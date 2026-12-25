package X;

import android.os.Build;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.io.Closeable;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0F8, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0F8 {
    public AnonymousClass048 A00;

    public abstract List A05();

    private C1GI A00(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22) {
        return new C1GI(this.A00, A04(interfaceC12030m2, interfaceC12030m22, A05()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x006c, code lost:
    
        if (r2 == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0220, code lost:
    
        if (r1.isEmpty() != false) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v21, types: [X.0eJ] */
    /* JADX WARN: Type inference failed for: r2v22, types: [X.0eJ] */
    /* JADX WARN: Type inference failed for: r2v23, types: [X.048] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0eJ] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.0F8, X.0m0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1GI A01(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, C05K c05k) {
        ?? r2;
        ?? r22;
        final String str;
        String str2;
        C09220fI c09220fI;
        FileChannel fileChannel;
        Object obj;
        Object obj2;
        AbstractC08760eU abstractC08760eU;
        C12020m1 c12020m1;
        Iterator it = c05k.A01.iterator();
        AnonymousClass048 anonymousClass048 = null;
        AnonymousClass048 anonymousClass0482 = null;
        while (it.hasNext()) {
            r22 = AnonymousClass001.A0A(it);
            String str3 = r22.A02;
            if (str3.endsWith(RuntimeInternals.APK_BASE_NAME)) {
                anonymousClass048 = r22;
            } else {
                if (str3.endsWith("base.vdex")) {
                    anonymousClass0482 = r22;
                }
                if (anonymousClass048 == null) {
                    continue;
                }
            }
            if (anonymousClass0482 != null) {
                break;
            }
        }
        if (anonymousClass048 == null) {
            C00C.A01("DexRangeExtractor", "No APK file found in group, this should not happen!");
            return null;
        }
        C12000lz c12000lz = new C12000lz();
        ((C0F8) c12000lz).A00 = anonymousClass048;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A11 = AnonymousClass001.A11();
        try {
            try {
                str = anonymousClass048.A02;
                r2 = new Closeable(str) { // from class: X.0eJ
                    public final long A00;
                    public final RandomAccessFile A01;

                    {
                        C65054Vlt.A17(str, 0);
                        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
                        this.A01 = randomAccessFile;
                        this.A00 = randomAccessFile.length();
                    }

                    private final int A00() {
                        RandomAccessFile randomAccessFile = this.A01;
                        int read = randomAccessFile.read();
                        int read2 = randomAccessFile.read();
                        if (read < 0 || read2 < 0) {
                            throw AnonymousClass001.A0H("Unexpected end of file");
                        }
                        return read | (read2 << 8);
                    }

                    private final long A01() {
                        RandomAccessFile randomAccessFile = this.A01;
                        int read = randomAccessFile.read();
                        int read2 = randomAccessFile.read();
                        int read3 = randomAccessFile.read();
                        int read4 = randomAccessFile.read();
                        if (read < 0 || read2 < 0 || read3 < 0 || read4 < 0) {
                            throw AnonymousClass001.A0H("Unexpected end of file");
                        }
                        return (read | (read2 << 8) | (read3 << 16) | (read4 << 24)) & 4294967295L;
                    }

                    public final void A02(C11990ly c11990ly) {
                        long j = this.A00;
                        if (j >= 22) {
                            long max = Math.max(0L, (j - 22) - QplEventsProvider.ACTION_ID_MASK);
                            RandomAccessFile randomAccessFile = this.A01;
                            randomAccessFile.seek(max);
                            int i = (int) (j - max);
                            byte[] bArr = new byte[i];
                            randomAccessFile.readFully(bArr);
                            for (int i2 = i - 22; -1 < i2; i2--) {
                                if (bArr[i2] == 80 && bArr[i2 + 1] == 75 && bArr[i2 + 2] == 5 && bArr[i2 + 3] == 6) {
                                    randomAccessFile.seek(max + i2 + 10);
                                    int A00 = A00();
                                    randomAccessFile.skipBytes(4);
                                    long A01 = A01();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    randomAccessFile.seek(A01);
                                    for (int i3 = 0; i3 < A00 && A01() == 33639248; i3++) {
                                        A00();
                                        A00();
                                        A00();
                                        A00();
                                        A00();
                                        A00();
                                        A01();
                                        long A012 = A01();
                                        A01();
                                        int A002 = A00();
                                        int A003 = A00();
                                        int A004 = A00();
                                        randomAccessFile.skipBytes(2);
                                        A00();
                                        A01();
                                        long A013 = A01();
                                        byte[] bArr2 = new byte[A002];
                                        randomAccessFile.readFully(bArr2);
                                        Charset charset = StandardCharsets.UTF_8;
                                        C65054Vlt.A0s(charset);
                                        String str4 = new String(bArr2, charset);
                                        randomAccessFile.skipBytes(A003);
                                        byte[] bArr3 = new byte[A004];
                                        randomAccessFile.readFully(bArr3);
                                        new String(bArr3, charset);
                                        if (str4.endsWith(DexManifest.DEX_EXT)) {
                                            long filePointer = randomAccessFile.getFilePointer();
                                            randomAccessFile.seek(A013);
                                            if (A01() == 67324752) {
                                                randomAccessFile.skipBytes(22);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c11990ly.A01.add(new C05S(A013 + 30 + A00() + A00(), A012));
                                            }
                                            randomAccessFile.seek(filePointer);
                                        }
                                    }
                                    return;
                                }
                            }
                        }
                    }

                    @Override // java.io.Closeable, java.lang.AutoCloseable
                    public void close() {
                        this.A01.close();
                    }
                };
                try {
                    r2.A02(new C11990ly(c12000lz, A11));
                    r22 = r2;
                } catch (Exception e) {
                    e = e;
                    str = anonymousClass048.A02;
                    C00C.A02("DexRangeExtractor", C0PJ.A0c("Failed to parse apk: ", str), e);
                    r22 = r2;
                }
            } catch (Throwable th) {
                th = th;
                if (r22 != 0) {
                    r22.close();
                }
                c12000lz.A00 = Collections.unmodifiableList(A11);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            r2 = 0;
        } catch (Throwable th2) {
            th = th2;
            c12000lz.A00 = Collections.unmodifiableList(A11);
            throw th;
        }
        r22.close();
        List unmodifiableList = Collections.unmodifiableList(A11);
        c12000lz.A00 = unmodifiableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (unmodifiableList.isEmpty()) {
            C00C.A03("DexRangeExtractor", "No dex file were found in apk %s, this should not happen!", str);
            return null;
        }
        if (anonymousClass0482 != null) {
            if (Build.VERSION.SDK_INT < 31) {
                Iterator it2 = unmodifiableList.iterator();
                long j = 0;
                while (it2.hasNext()) {
                    j += ((C05S) it2.next()).A00;
                }
                long j2 = anonymousClass0482.A00;
                if (j < j2) {
                    ?? c12010m0 = new C12010m0();
                    c12010m0.A00 = anonymousClass0482;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c12010m0.A01 = unmodifiableList;
                    Iterator it3 = unmodifiableList.iterator();
                    long j3 = 0;
                    while (it3.hasNext()) {
                        j3 += ((C05S) it3.next()).A00;
                    }
                    c12010m0.A00 = j3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c12020m1 = c12010m0;
                    return c12020m1.A00(interfaceC12030m2, interfaceC12030m22);
                }
                C00C.A03("DexRangeExtractor", "VDEX Android < 12: total dex size (%d) is larger than vdex file size (%d), using apk dex ranges", Long.valueOf(j), Long.valueOf(j2));
            } else {
                C12020m1 c12020m12 = new C12020m1();
                ((C0F8) c12020m12).A00 = anonymousClass0482;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A112 = AnonymousClass001.A11();
                try {
                    try {
                        str2 = anonymousClass0482.A02;
                        c09220fI = new C09220fI(AnonymousClass001.A0I(AnonymousClass001.A0F(str2)));
                        try {
                            fileChannel = c09220fI.A01;
                            fileChannel.position(0L);
                        } catch (Throwable th3) {
                            try {
                                c09220fI.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Exception e3) {
                        C00C.A02("DexRangeExtractor", C0PJ.A0c("Failed to parse vdex: ", anonymousClass0482.A02), e3);
                    }
                    if (c09220fI.readInt() != 2019910774) {
                        throw new C09310fS("Bad vdex magic");
                    }
                    int readInt = c09220fI.readInt();
                    if (readInt != 3617328) {
                        throw new C09310fS(C0PJ.A0V("Unrecognized vdex version: ", readInt));
                    }
                    C09300fR A00 = C09350fW.A00.A00(c09220fI);
                    C09260fN c09260fN = new C09260fN(0L, fileChannel.size());
                    c09260fN.A01 = A00;
                    Iterator it4 = A00.A00.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it4.next();
                        if (obj instanceof C09280fP) {
                            break;
                        }
                    }
                    C09280fP c09280fP = (C09280fP) obj;
                    if (c09280fP == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c09260fN.A00 = c09280fP.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Iterator it5 = c09260fN.A01.A00.iterator();
                    do {
                        obj2 = null;
                        if (!it5.hasNext()) {
                            break;
                        }
                        obj2 = it5.next();
                    } while (!(obj2 instanceof C09290fQ));
                    C09290fQ c09290fQ = (C09290fQ) obj2;
                    if (c09290fQ != null) {
                        int i = c09260fN.A00;
                        c09220fI.A02(c09290fQ);
                        long readLong = c09220fI.readLong();
                        if (readLong == (175662436 | (3486512 << 32))) {
                            abstractC08760eU = C09080f1.A00;
                        } else {
                            if (readLong != (2019910755 | (3223600 << 32))) {
                                throw new C08830eb(C0PJ.A0X("Unknown dex file magic: ", readLong));
                            }
                            abstractC08760eU = C08770eV.A00;
                        }
                        for (AbstractC08790eX abstractC08790eX : abstractC08760eU.A00(c09290fQ, c09220fI, i)) {
                            A112.add(new C05S(((C08780eW) abstractC08790eX).A00, ((C08780eW) abstractC08790eX).A01));
                        }
                    } else {
                        C00C.A02("DexRangeExtractor", C0PJ.A0c("Failed to getDexes from vdex: ", str2), new Object[0]);
                    }
                    C00C.A03("DexRangeExtractor", "VDEX Android >= 12: extracted %d dex ranges from %s", AnonymousClass001.A0S(A112), str2);
                    c09220fI.close();
                    List unmodifiableList2 = Collections.unmodifiableList(A112);
                    c12020m12.A00 = unmodifiableList2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c12020m1 = c12020m12;
                } catch (Throwable th5) {
                    Collections.unmodifiableList(A112);
                    throw th5;
                }
            }
        }
        return c12000lz.A00(interfaceC12030m2, interfaceC12030m22);
    }

    public static ArrayList A02(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, C05S c05s) {
        long j = c05s.A00;
        long B0r = interfaceC12030m2.B0r(j);
        long B0r2 = interfaceC12030m22.B0r(j);
        if (B0r >= j || B0r2 <= 0) {
            C00C.A03("DexRangeExtractor", "Slicing: invalid parameters start=%d, size=%d for range size=%d, returning empty", Long.valueOf(B0r), Long.valueOf(B0r2), Long.valueOf(j));
            return AnonymousClass001.A11();
        }
        long min = Math.min(B0r2 + B0r, j) - B0r;
        long j2 = c05s.A01;
        long j3 = j2 + B0r;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C05S(j3, min));
        C00C.A03("DexRangeExtractor", "Slicing: [%d, %d) sliced to [%d, %d) using start=%s, size=%s", Long.valueOf(j2), Long.valueOf(j2 + j), Long.valueOf(j3), Long.valueOf(j3 + min), interfaceC12030m2, interfaceC12030m22);
        return A11;
    }

    public static ArrayList A03(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, List list) {
        if (!list.isEmpty()) {
            int size = list.size();
            long j = size;
            int min = (int) Math.min(interfaceC12030m2.B0r(j), j);
            int min2 = Math.min(((int) Math.min(interfaceC12030m22.B0r(j), j)) + min, size);
            if (min < min2) {
                ArrayList arrayList = new ArrayList(list.subList(min, min2));
                C00C.A03("DexRangeExtractor", "Index filtering: selected ranges [%d, %d) from %d total ranges = %d filtered", Integer.valueOf(min), Integer.valueOf(min2), Integer.valueOf(size), Integer.valueOf(arrayList.size()));
                return arrayList;
            }
            C00C.A03("DexRangeExtractor", "Index filtering: invalid range [%d, %d) for %d ranges, returning empty", AnonymousClass001.A1Y(Integer.valueOf(min), Integer.valueOf(min2), size));
        }
        return AnonymousClass001.A11();
    }

    public ArrayList A04(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, List list) {
        return A03(interfaceC12030m2, interfaceC12030m22, list);
    }
}
