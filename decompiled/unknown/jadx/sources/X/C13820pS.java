package X;

import android.os.StrictMode;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.soloader.MinElf$ElfError;
import com.facebook.soloader.SoLoader;
import com.facebook.soloader.SoLoaderULErrorFactory;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.ClosedByInterruptException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13820pS {
    public static List A00;
    public static java.util.Map A01;
    public static byte[] A02;
    public static volatile boolean A05;
    public static final ReentrantReadWriteLock A04 = new ReentrantReadWriteLock();
    public static final HashSet A03 = new C212919q(1);

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(String str) {
        int length;
        int i = 3;
        int i2 = 5381;
        while (true) {
            length = str.length() - 3;
            if (i >= length) {
                break;
            }
            i2 = str.codePointAt(i) + (i2 << 5) + i2;
            i++;
        }
        List list = (List) AnonymousClass001.A0X(A01, i2);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                int i3 = 3;
                for (int i4 = intValue; i3 < length && i4 < A02.length && (str.codePointAt(i3) & 255) == A02[i4]; i4++) {
                    i3++;
                }
            }
        }
        return -1;
    }

    public static long A01(InterfaceC14670qx interfaceC14670qx, ByteBuffer byteBuffer, long j) {
        int G06;
        byteBuffer.position(0);
        byteBuffer.limit(4);
        while (byteBuffer.remaining() > 0 && (G06 = interfaceC14670qx.G06(byteBuffer, j)) != -1) {
            j += G06;
        }
        if (byteBuffer.remaining() > 0) {
            throw new MinElf$ElfError("ELF file truncated");
        }
        byteBuffer.position(0);
        return byteBuffer.getInt() & 4294967295L;
    }

    public static void A05(InterfaceC14670qx interfaceC14670qx, ByteBuffer byteBuffer, int i, long j) {
        int G06;
        byteBuffer.position(0);
        byteBuffer.limit(i);
        while (byteBuffer.remaining() > 0 && (G06 = interfaceC14670qx.G06(byteBuffer, j)) != -1) {
            j += G06;
        }
        if (byteBuffer.remaining() > 0) {
            throw new MinElf$ElfError("ELF file truncated");
        }
        byteBuffer.position(0);
    }

    public static String A02(int i) {
        byte[] bArr;
        if (i >= A00.size()) {
            return null;
        }
        int A002 = AnonymousClass001.A00(A00.get(i));
        int i2 = A002;
        while (true) {
            bArr = A02;
            if (i2 >= bArr.length || bArr[i2] <= 32) {
                break;
            }
            i2++;
        }
        int i3 = (i2 - A002) + 6;
        char[] cArr = new char[i3];
        cArr[0] = 'l';
        cArr[1] = 'i';
        cArr[2] = 'b';
        for (int i4 = 0; i4 < i3 - 6; i4++) {
            cArr[i4 + 3] = (char) bArr[A002 + i4];
        }
        cArr[i3 - 3] = '.';
        cArr[i3 - 2] = 's';
        cArr[i3 - 1] = 'o';
        return new String(cArr);
    }

    public static void A03(int i, int i2) {
        List list = A00;
        Integer valueOf = Integer.valueOf(i2);
        list.add(valueOf);
        java.util.Map map = A01;
        Integer valueOf2 = Integer.valueOf(i);
        List list2 = (List) map.get(valueOf2);
        if (list2 == null) {
            list2 = new ArrayList();
            A01.put(valueOf2, list2);
        }
        list2.add(valueOf);
    }

    public static String[] A06(InterfaceC14670qx interfaceC14670qx) {
        long j;
        long j2;
        short s;
        int i;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.order(ByteOrder.LITTLE_ENDIAN);
        long A012 = A01(interfaceC14670qx, allocate, 0L);
        if (A012 != 1179403647) {
            StringBuilder A0x = AnonymousClass001.A0x("file is not ELF: magic is 0x");
            A0x.append(Long.toHexString(A012));
            A0x.append(", it should be ");
            A0x.append(Long.toHexString(1179403647L));
            A0x.append(", file size: ");
            A0x.append(interfaceC14670qx.size());
            throw new MinElf$ElfError(A0x.toString());
        }
        A05(interfaceC14670qx, allocate, 1, 4L);
        boolean z = ((short) (allocate.get() & 255)) == 1;
        A05(interfaceC14670qx, allocate, 1, 5L);
        if (((short) (allocate.get() & 255)) == 2) {
            allocate.order(ByteOrder.BIG_ENDIAN);
        }
        if (z) {
            j = A01(interfaceC14670qx, allocate, 28L);
        } else {
            A05(interfaceC14670qx, allocate, 8, 32L);
            j = allocate.getLong();
        }
        if (z) {
            A05(interfaceC14670qx, allocate, 2, 44L);
            s = 65535;
            i = allocate.getShort() & 65535;
            j2 = 44;
        } else {
            j2 = 44;
            A05(interfaceC14670qx, allocate, 2, 56L);
            s = 65535;
            i = allocate.getShort() & 65535;
        }
        long j11 = i;
        A05(interfaceC14670qx, allocate, 2, z ? 42L : 54L);
        int i2 = allocate.getShort() & s;
        if (j11 == QplEventsProvider.ACTION_ID_MASK) {
            if (z) {
                j10 = A01(interfaceC14670qx, allocate, 32L) + 28;
            } else {
                A05(interfaceC14670qx, allocate, 8, 40L);
                j10 = allocate.getLong() + j2;
            }
            j11 = A01(interfaceC14670qx, allocate, j10);
        }
        long j12 = j;
        long j13 = 0;
        while (true) {
            if (j13 >= j11) {
                break;
            }
            if (A01(interfaceC14670qx, allocate, j12) == 2) {
                if (z) {
                    j3 = A01(interfaceC14670qx, allocate, j12 + 4);
                } else {
                    A05(interfaceC14670qx, allocate, 8, j12 + 8);
                    j3 = allocate.getLong();
                }
                if (j3 != 0) {
                    long j14 = j3;
                    long j15 = 0;
                    int i3 = 0;
                    do {
                        if (z) {
                            j4 = A01(interfaceC14670qx, allocate, j14);
                        } else {
                            A05(interfaceC14670qx, allocate, 8, j14);
                            j4 = allocate.getLong();
                        }
                        if (j4 == 1) {
                            if (i3 == Integer.MAX_VALUE) {
                                throw new MinElf$ElfError("malformed DT_NEEDED section");
                            }
                            i3++;
                        } else if (j4 == 5) {
                            if (z) {
                                j15 = A01(interfaceC14670qx, allocate, j14 + 4);
                            } else {
                                A05(interfaceC14670qx, allocate, 8, j14 + 8);
                                j15 = allocate.getLong();
                            }
                        }
                        j14 += z ? 8L : 16L;
                    } while (j4 != 0);
                    if (j15 == 0) {
                        throw new MinElf$ElfError("Dynamic section string-table not found");
                    }
                    int i4 = 0;
                    while (true) {
                        if (i4 >= j11) {
                            break;
                        }
                        if (A01(interfaceC14670qx, allocate, j) == 1) {
                            if (z) {
                                j5 = A01(interfaceC14670qx, allocate, j + 8);
                                j6 = A01(interfaceC14670qx, allocate, j + 20);
                            } else {
                                A05(interfaceC14670qx, allocate, 8, j + 16);
                                j5 = allocate.getLong();
                                A05(interfaceC14670qx, allocate, 8, j + 40);
                                j6 = allocate.getLong();
                            }
                            if (j5 <= j15 && j15 < j6 + j5) {
                                if (z) {
                                    j7 = A01(interfaceC14670qx, allocate, j + 4);
                                } else {
                                    A05(interfaceC14670qx, allocate, 8, j + 8);
                                    j7 = allocate.getLong();
                                }
                                long j16 = j7 + (j15 - j5);
                                if (j16 != 0) {
                                    String[] strArr = new String[i3];
                                    int i5 = 0;
                                    do {
                                        if (z) {
                                            j8 = A01(interfaceC14670qx, allocate, j3);
                                        } else {
                                            A05(interfaceC14670qx, allocate, 8, j3);
                                            j8 = allocate.getLong();
                                        }
                                        if (j8 == 1) {
                                            if (z) {
                                                j9 = A01(interfaceC14670qx, allocate, j3 + 4);
                                            } else {
                                                A05(interfaceC14670qx, allocate, 8, j3 + 8);
                                                j9 = allocate.getLong();
                                            }
                                            long j17 = j9 + j16;
                                            StringBuilder sb = new StringBuilder();
                                            while (true) {
                                                long j18 = 1 + j17;
                                                A05(interfaceC14670qx, allocate, 1, j17);
                                                short s2 = (short) (allocate.get() & 255);
                                                if (s2 == 0) {
                                                    break;
                                                }
                                                sb.append((char) s2);
                                                j17 = j18;
                                            }
                                            strArr[i5] = sb.toString();
                                            if (i5 == Integer.MAX_VALUE) {
                                                throw new MinElf$ElfError("malformed DT_NEEDED section");
                                            }
                                            i5++;
                                        }
                                        j3 += z ? 8L : 16L;
                                    } while (j8 != 0);
                                    if (i5 == i3) {
                                        return strArr;
                                    }
                                    throw new MinElf$ElfError("malformed DT_NEEDED section");
                                }
                            }
                        }
                        j += i2;
                        i4++;
                    }
                    throw new MinElf$ElfError("did not find file offset of DT_STRTAB table");
                }
            } else {
                j12 += i2;
                j13++;
            }
        }
        throw new MinElf$ElfError("ELF file does not contain dynamic linking information");
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x008c, code lost:
    
        r0 = A02(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0090, code lost:
    
        if (r0 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0092, code lost:
    
        r3.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0099, code lost:
    
        if (r3.isEmpty() != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x009b, code lost:
    
        r0 = X.AnonymousClass002.A15(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String[] A07(InterfaceC14670qx interfaceC14670qx, String str) {
        String[] strArr;
        String[] A06;
        byte b;
        StringBuilder A0y;
        C0rW.A01("soloader.NativeDeps.getDependencies[", str, "]");
        InterfaceC12060m5[] interfaceC12060m5Arr = (InterfaceC12060m5[]) AbstractC13090nz.A00.get();
        if (interfaceC12060m5Arr != null) {
            for (InterfaceC12060m5 interfaceC12060m5 : interfaceC12060m5Arr) {
                interfaceC12060m5.FEM();
            }
        }
        try {
            try {
                try {
                    if (A05) {
                        String str2 = str;
                        if (A05) {
                            int length = str.length();
                            if (length > 6) {
                                int A002 = A00(str);
                                if (A002 != -1) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    int i = (A002 + length) - 6;
                                    int i2 = 0;
                                    boolean z = false;
                                    while (true) {
                                        byte[] bArr = A02;
                                        if (i >= bArr.length || (b = bArr[i]) == 10 || b == 59) {
                                            break;
                                        }
                                        if (b != 32) {
                                            if (b < 48 || b > 57) {
                                                break;
                                            }
                                            i2 = (i2 * 10) + (b - 48);
                                            z = true;
                                            i++;
                                        } else {
                                            if (z) {
                                                String A022 = A02(i2);
                                                if (A022 == null) {
                                                    break;
                                                }
                                                A11.add(A022);
                                                i2 = 0;
                                                z = false;
                                            } else {
                                                continue;
                                            }
                                            i++;
                                        }
                                    }
                                } else {
                                    A0y = AnonymousClass001.A0y("Couldn't find ", str);
                                    str2 = " in native deps file";
                                }
                            } else {
                                A0y = AnonymousClass001.A0x("Invalid soName: ");
                            }
                            android.util.Log.w("SoLoader[NativeDeps]", AnonymousClass001.A0k(str2, A0y));
                        }
                        strArr = null;
                    } else {
                        strArr = null;
                    }
                    if (strArr != null) {
                        return strArr;
                    }
                    android.util.Log.w("SoLoader[NativeDeps]", C0PJ.A0q("Falling back to custom ELF parsing when loading ", str, ", this can be slow"));
                    if (interfaceC14670qx instanceof C02A) {
                        C02A c02a = (C02A) interfaceC14670qx;
                        int i3 = 0;
                        while (true) {
                            try {
                                A06 = A06(c02a);
                                break;
                            } catch (ClosedByInterruptException e) {
                                i3++;
                                if (i3 > 4) {
                                    throw e;
                                }
                                Thread.interrupted();
                                android.util.Log.e("MinElf", "retrying extract_DT_NEEDED due to ClosedByInterruptException", e);
                                FileInputStream A0G = AnonymousClass001.A0G(c02a.A00);
                                c02a.A01 = A0G;
                                c02a.A02 = A0G.getChannel();
                            }
                        }
                    } else {
                        A06 = A06(interfaceC14670qx);
                    }
                    return A06;
                } finally {
                    AbstractC13090nz.A01(null);
                    C0rW.A00();
                }
            } catch (MinElf$ElfError e2) {
                throw SoLoaderULErrorFactory.create(str, e2);
            }
        } catch (Error | RuntimeException e3) {
            throw e3;
        }
    }

    @NeverInline
    public static void A04(StrictMode.ThreadPolicy threadPolicy, InterfaceC14670qx interfaceC14670qx, String str, int i) {
        String[] A07 = A07(interfaceC14670qx, str);
        Arrays.toString(A07);
        for (String str2 : A07) {
            if (!str2.startsWith("/") && !A03.contains(str2)) {
                SoLoader.A06(threadPolicy, str2, i);
            }
        }
    }
}
