package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.hrE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98788hrE implements InterfaceC101191ihE {
    public Context A00;
    public C97220hBy A01;
    public AbstractC96026gpJ A02;
    public C96409gvk A03;
    public Object A04;
    public Executor A05;
    public ThreadPoolExecutor A06;

    public static void A00(C98788hrE c98788hrE) {
        synchronized (c98788hrE.A04) {
            c98788hrE.A02 = null;
            ThreadPoolExecutor threadPoolExecutor = c98788hrE.A06;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            c98788hrE.A05 = null;
            c98788hrE.A06 = null;
        }
    }

    @Override // X.InterfaceC101191ihE
    public void Eef(AbstractC96026gpJ abstractC96026gpJ) {
        C0FV.A02(abstractC96026gpJ, "LoaderCallback cannot be null");
        synchronized (this.A04) {
            this.A02 = abstractC96026gpJ;
        }
        synchronized (this.A04) {
            if (this.A02 != null) {
                Executor executor = this.A05;
                Executor executor2 = executor;
                if (executor == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC81847cT5("emojiCompat", 0));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.A06 = threadPoolExecutor;
                    this.A05 = threadPoolExecutor;
                    executor2 = threadPoolExecutor;
                }
                executor2.execute(new Runnable() { // from class: X.iIr
                    public static final String __redex_internal_original_name = "FontRequestEmojiCompatConfig$FontRequestMetadataLoader$$ExternalSyntheticLambda0";

                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
                    
                        if (r12[r13] == null) goto L6;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
                    
                        if (r12[r14] == null) goto L10;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public static int A00(C93140fpY c93140fpY, C93140fpY c93140fpY2, C93139fpX c93139fpX, C97832hOz[] c97832hOzArr, int i, int i2) {
                        int A01;
                        int A012;
                        int length = c97832hOzArr.length;
                        boolean z = i < length;
                        boolean z2 = i2 < length;
                        if (z) {
                            A01 = C97832hOz.A00(c97832hOzArr[i]).A01();
                        } else {
                            c93139fpX.A01(c93140fpY, i);
                            A01 = c93140fpY.A01();
                        }
                        if (z2) {
                            A012 = C97832hOz.A00(c97832hOzArr[i2]).A01();
                        } else {
                            c93139fpX.A01(c93140fpY2, i2);
                            A012 = c93140fpY2.A01();
                        }
                        int min = Math.min(A01, A012);
                        for (int i3 = 0; i3 < min; i3++) {
                            int A02 = z ? C97832hOz.A00(c97832hOzArr[i]).A02(i3) : c93140fpY.A02(i3);
                            int A022 = z2 ? C97832hOz.A00(c97832hOzArr[i2]).A02(i3) : c93140fpY2.A02(i3);
                            if (A02 != A022) {
                                return A02 < A022 ? -1 : 1;
                            }
                        }
                        return Integer.compare(A01, A012);
                    }

                    public static void A01(C93140fpY c93140fpY, C93140fpY c93140fpY2, C93139fpX c93139fpX, int[] iArr, C97832hOz[] c97832hOzArr, int i, int i2) {
                        if (i < i2) {
                            int i3 = (i + i2) >>> 1;
                            if (A00(c93140fpY, c93140fpY2, c93139fpX, c97832hOzArr, iArr[i3], iArr[i]) < 0) {
                                AbstractC92360fap.A1V(iArr, i, i3);
                            }
                            if (A00(c93140fpY, c93140fpY2, c93139fpX, c97832hOzArr, iArr[i2], iArr[i]) < 0) {
                                AbstractC92360fap.A1V(iArr, i, i2);
                            }
                            if (A00(c93140fpY, c93140fpY2, c93139fpX, c97832hOzArr, iArr[i2], iArr[i3]) < 0) {
                                AbstractC92360fap.A1V(iArr, i3, i2);
                            }
                            int i4 = iArr[i3];
                            iArr[i3] = iArr[i2];
                            iArr[i2] = i4;
                            int i5 = i - 1;
                            for (int i6 = i; i6 < i2; i6++) {
                                if (A00(c93140fpY, c93140fpY2, c93139fpX, c97832hOzArr, iArr[i6], i4) < 0) {
                                    i5++;
                                    AbstractC92360fap.A1V(iArr, i5, i6);
                                }
                            }
                            int i7 = i5 + 1;
                            AbstractC92360fap.A1V(iArr, i7, i2);
                            A01(c93140fpY, c93140fpY2, c93139fpX, iArr, c97832hOzArr, i, i7 - 1);
                            A01(c93140fpY, c93140fpY2, c93139fpX, iArr, c97832hOzArr, i7 + 1, i2);
                        }
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:127:0x02d9, code lost:
                    
                        if (r0 >= r13) goto L107;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        int i;
                        int i2;
                        int i3;
                        C95848glu c95848glu;
                        C98788hrE c98788hrE = C98788hrE.this;
                        Object obj = c98788hrE.A04;
                        synchronized (obj) {
                            if (c98788hrE.A02 == null) {
                                return;
                            }
                            try {
                                try {
                                    C95646ghc A00 = AbstractC97668hLJ.A00(c98788hrE.A00, AbstractC85218dUf.A00(c98788hrE.A01));
                                    int i4 = A00.A00;
                                    if (i4 != 0) {
                                        throw AnonymousClass001.A0Y(C0PJ.A0l("fetchFonts failed (", ")", i4));
                                    }
                                    C95887gmp[] c95887gmpArr = (C95887gmp[]) A00.A01.get(0);
                                    if (c95887gmpArr == null || c95887gmpArr.length == 0) {
                                        throw AnonymousClass001.A0Y("fetchFonts failed (empty result)");
                                    }
                                    C95887gmp c95887gmp = c95887gmpArr[0];
                                    int i5 = c95887gmp.A00;
                                    if (i5 == 2) {
                                        synchronized (obj) {
                                            try {
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    } else if (i5 == 0) {
                                        try {
                                            AbstractC08840ec.A02("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface", 1507662813);
                                            Context context = c98788hrE.A00;
                                            C95887gmp[] c95887gmpArr2 = {c95887gmp};
                                            AbstractC92533feB abstractC92533feB = AbstractC92532feA.A01;
                                            C0Yo.A02("TypefaceCompat.createFromFontInfo");
                                            try {
                                                Typeface A05 = AbstractC92532feA.A01.A05(context, c95887gmpArr2, 0);
                                                C0Yo.A00();
                                                MappedByteBuffer A01 = AbstractC87119e2b.A01(context, c95887gmp.A03);
                                                if (A01 == null || A05 == null) {
                                                    throw AnonymousClass001.A0Y("Unable to open file.");
                                                }
                                                try {
                                                    AbstractC08840ec.A02("EmojiCompat.MetadataRepo.create", -1072887060);
                                                    ByteBuffer duplicate = A01.duplicate();
                                                    duplicate.order(ByteOrder.BIG_ENDIAN);
                                                    duplicate.position(duplicate.position() + 4);
                                                    int i6 = duplicate.getShort() & 65535;
                                                    if (i6 > 100) {
                                                        throw AnonymousClass001.A0H("Cannot read metadata.");
                                                    }
                                                    duplicate.position(duplicate.position() + 6);
                                                    int i7 = 0;
                                                    while (true) {
                                                        if (i7 >= i6) {
                                                            break;
                                                        }
                                                        int i8 = duplicate.getInt();
                                                        duplicate.position(duplicate.position() + 4);
                                                        long j = duplicate.getInt() & 4294967295L;
                                                        duplicate.position(duplicate.position() + 4);
                                                        if (1835365473 == i8) {
                                                            int position = (int) (j - duplicate.position());
                                                            if (position < 0) {
                                                                throw AnonymousClass001.A0H(C0PJ.A0V("Cannot skip negative amount: ", position));
                                                            }
                                                            duplicate.position(duplicate.position() + position);
                                                            duplicate.position(duplicate.position() + 12);
                                                            long j2 = duplicate.getInt() & 4294967295L;
                                                            for (int i9 = 0; i9 < j2; i9++) {
                                                                int i10 = duplicate.getInt();
                                                                long j3 = duplicate.getInt() & 4294967295L;
                                                                duplicate.getInt();
                                                                if (1164798569 == i10 || 1701669481 == i10) {
                                                                    duplicate.position((int) (j3 + j));
                                                                    C93139fpX c93139fpX = new C93139fpX();
                                                                    duplicate.order(ByteOrder.LITTLE_ENDIAN);
                                                                    int i11 = duplicate.getInt(duplicate.position()) + duplicate.position();
                                                                    c93139fpX.A04 = duplicate;
                                                                    c93139fpX.A00 = i11;
                                                                    int A0C = AbstractC81187cHr.A0C(duplicate, i11);
                                                                    c93139fpX.A02 = A0C;
                                                                    c93139fpX.A01 = c93139fpX.A04.getShort(A0C);
                                                                    C97234hCG c97234hCG = new C97234hCG();
                                                                    c97234hCG.A03 = AnonymousClass001.A0W();
                                                                    c97234hCG.A01 = A05;
                                                                    c97234hCG.A02 = c93139fpX;
                                                                    int A002 = c93139fpX.A00(6);
                                                                    if (A002 != 0) {
                                                                        int i12 = A002 + c93139fpX.A00;
                                                                        i = c93139fpX.A04.getInt(i12 + c93139fpX.A04.getInt(i12));
                                                                    } else {
                                                                        i = 0;
                                                                    }
                                                                    c97234hCG.A04 = new char[i * 2];
                                                                    c97234hCG.A09 = new long[0];
                                                                    c97234hCG.A0A = new C97832hOz[0];
                                                                    c97234hCG.A00 = 0;
                                                                    c97234hCG.A06 = new int[0];
                                                                    c97234hCG.A05 = new int[0];
                                                                    c97234hCG.A07 = new int[0];
                                                                    c97234hCG.A08 = new int[0];
                                                                    int A003 = c93139fpX.A00(6);
                                                                    if (A003 != 0) {
                                                                        int i13 = A003 + c93139fpX.A00;
                                                                        i2 = c93139fpX.A04.getInt(i13 + c93139fpX.A04.getInt(i13));
                                                                    } else {
                                                                        i2 = 0;
                                                                    }
                                                                    c97234hCG.A0A = new C97832hOz[i2];
                                                                    c97234hCG.A00 = i2;
                                                                    C93140fpY c93140fpY = new C93140fpY();
                                                                    for (int i14 = 0; i14 < i2; i14++) {
                                                                        c93139fpX.A01(c93140fpY, i14);
                                                                        int A004 = c93140fpY.A00(4);
                                                                        Character.toChars(A004 != 0 ? c93140fpY.A04.getInt(A004 + c93140fpY.A00) : 0, c97234hCG.A04, i14 * 2);
                                                                    }
                                                                    if (i2 > 0) {
                                                                        C93139fpX c93139fpX2 = c97234hCG.A02;
                                                                        C97832hOz[] c97832hOzArr = c97234hCG.A0A;
                                                                        int i15 = c97234hCG.A00;
                                                                        C98044hWK c98044hWK = new C98044hWK();
                                                                        c98044hWK.A02 = c93139fpX2;
                                                                        c98044hWK.A04 = c97832hOzArr;
                                                                        c98044hWK.A00 = i15;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        int[] iArr = new int[i15];
                                                                        for (int i16 = 0; i16 < i15; i16++) {
                                                                            iArr[i16] = i16;
                                                                        }
                                                                        C93140fpY c93140fpY2 = new C93140fpY();
                                                                        A01(new C93140fpY(), new C93140fpY(), c93139fpX2, iArr, c97832hOzArr, 0, i15 - 1);
                                                                        int i17 = 0;
                                                                        int i18 = 0;
                                                                        int i19 = 0;
                                                                        while (i18 < i15) {
                                                                            int A012 = C98044hWK.A01(c98044hWK, c93140fpY2, iArr[i18], 0);
                                                                            i17++;
                                                                            int i20 = i18;
                                                                            while (i20 < i15 && C98044hWK.A01(c98044hWK, c93140fpY2, iArr[i20], 0) == A012) {
                                                                                i20++;
                                                                            }
                                                                            i19 += C98044hWK.A02(c98044hWK, c93140fpY2, iArr, i18, i20, 1);
                                                                            i18 = i20;
                                                                        }
                                                                        c98044hWK.A03 = new long[i19];
                                                                        c98044hWK.A01 = 0;
                                                                        int length = iArr.length;
                                                                        if (length == 0) {
                                                                            c95848glu = new C95848glu();
                                                                            c95848glu.A04 = new long[0];
                                                                            c95848glu.A01 = new int[0];
                                                                            c95848glu.A00 = new int[0];
                                                                            c95848glu.A02 = new int[0];
                                                                            c95848glu.A03 = new int[0];
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        } else {
                                                                            int[] iArr2 = new int[i17];
                                                                            int[] iArr3 = new int[i17];
                                                                            C96778h2z c96778h2z = new C96778h2z();
                                                                            int i21 = 0;
                                                                            int i22 = 0;
                                                                            do {
                                                                                int A013 = C98044hWK.A01(c98044hWK, c93140fpY2, iArr[i21], 0);
                                                                                iArr2[i22] = A013;
                                                                                i3 = i21;
                                                                                while (i3 < length && C98044hWK.A01(c98044hWK, c93140fpY2, iArr[i3], 0) == A013) {
                                                                                    i3++;
                                                                                }
                                                                                iArr3[i22] = C98044hWK.A00(c96778h2z, c98044hWK, c93140fpY2, iArr, i21, i3, 1, 0);
                                                                                i22++;
                                                                                i21 = i3;
                                                                            } while (i3 < length);
                                                                            int i23 = 0;
                                                                            for (int i24 = 0; i24 < i17; i24++) {
                                                                                int i25 = iArr2[i24];
                                                                                if (i25 >= 127744 && i25 <= 131071) {
                                                                                    i23 = Math.max(i23, i25);
                                                                                }
                                                                            }
                                                                            int i26 = i23 >= 127744 ? i23 - 127743 : 0;
                                                                            int[] iArr4 = new int[i26];
                                                                            Arrays.fill(iArr4, -1);
                                                                            int[] iArr5 = new int[448];
                                                                            Arrays.fill(iArr5, -1);
                                                                            int i27 = 0;
                                                                            for (int i28 = 0; i28 < i17; i28++) {
                                                                                int i29 = iArr2[i28];
                                                                                int i30 = i29 - 127744;
                                                                                boolean z = i30 >= 0;
                                                                                int i31 = i29 - 9728;
                                                                                boolean z2 = i31 >= 0 && i31 < 448;
                                                                                if (!z && !z2) {
                                                                                    i27++;
                                                                                }
                                                                            }
                                                                            int[] iArr6 = new int[i27];
                                                                            int[] iArr7 = new int[i27];
                                                                            int i32 = 0;
                                                                            for (int i33 = 0; i33 < i17; i33++) {
                                                                                int i34 = iArr2[i33];
                                                                                int i35 = iArr3[i33];
                                                                                int i36 = i34 - 127744;
                                                                                if (i36 < 0 || i36 >= i26) {
                                                                                    int i37 = i34 - 9728;
                                                                                    if (i37 < 0 || i37 >= 448) {
                                                                                        iArr6[i32] = i34;
                                                                                        iArr7[i32] = i35;
                                                                                        i32++;
                                                                                    } else {
                                                                                        iArr5[i37] = i35;
                                                                                    }
                                                                                } else {
                                                                                    iArr4[i36] = i35;
                                                                                }
                                                                            }
                                                                            long[] jArr = c98044hWK.A03;
                                                                            c95848glu = new C95848glu();
                                                                            c95848glu.A04 = jArr;
                                                                            c95848glu.A01 = iArr4;
                                                                            c95848glu.A00 = iArr5;
                                                                            c95848glu.A02 = iArr6;
                                                                            c95848glu.A03 = iArr7;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        }
                                                                        c97234hCG.A09 = c95848glu.A04;
                                                                        c97234hCG.A06 = c95848glu.A01;
                                                                        c97234hCG.A05 = c95848glu.A00;
                                                                        c97234hCG.A07 = c95848glu.A02;
                                                                        c97234hCG.A08 = c95848glu.A03;
                                                                    }
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    AbstractC08840ec.A00(-1809553841);
                                                                    AbstractC08840ec.A00(-802500232);
                                                                    synchronized (obj) {
                                                                        try {
                                                                            AbstractC96026gpJ abstractC96026gpJ2 = c98788hrE.A02;
                                                                            if (abstractC96026gpJ2 != null) {
                                                                                abstractC96026gpJ2.A02(c97234hCG);
                                                                            }
                                                                        } catch (Throwable th2) {
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                    C98788hrE.A00(c98788hrE);
                                                                    return;
                                                                }
                                                            }
                                                        } else {
                                                            i7++;
                                                        }
                                                    }
                                                    throw AnonymousClass001.A0H("Cannot read metadata.");
                                                } catch (Throwable th3) {
                                                    AbstractC08840ec.A00(-1498751279);
                                                    throw th3;
                                                }
                                            } catch (Throwable th4) {
                                                C0Yo.A00();
                                                throw th4;
                                            }
                                        } catch (Throwable th5) {
                                            AbstractC08840ec.A00(849995101);
                                            throw th5;
                                        }
                                    }
                                    throw AnonymousClass001.A0Y(C0PJ.A0l("fetchFonts result is not OK. (", ")", i5));
                                } catch (Throwable th6) {
                                    synchronized (obj) {
                                        AbstractC96026gpJ abstractC96026gpJ3 = c98788hrE.A02;
                                        if (abstractC96026gpJ3 != null) {
                                            abstractC96026gpJ3.A01(th6);
                                        }
                                        C98788hrE.A00(c98788hrE);
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException e) {
                            }
                        }
                    }
                });
            }
        }
    }
}
