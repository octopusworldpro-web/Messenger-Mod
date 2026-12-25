package X;

import java.io.Closeable;
import java.io.EOFException;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.i9O, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99655i9O implements Closeable {
    public static final Logger A04;
    public C98134hYd A00;
    public C100472iRA A01;
    public InterfaceC102361j4U A02;
    public boolean A03;

    static {
        Logger A0x = AbstractC71803Yog.A0x(C97811hOY.class);
        C65054Vlt.A0r(A0x);
        A04 = A0x;
    }

    public static final int A00(int i, int i2, int i3) {
        if ((i2 & 8) != 0) {
            i--;
        }
        if (i3 <= i) {
            return i - i3;
        }
        throw AnonymousClass001.A0H(C0PJ.A0B(i3, i, "PROTOCOL_ERROR padding ", " > remaining length "));
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0034, code lost:
    
        if (r4 <= 60) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013a, code lost:
    
        throw X.AbstractC92360fap.A0k(java.lang.Integer.valueOf(r4 + 1), "Header index too large ");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List A01(int i, int i2, int i3, int i4) {
        List list;
        C98077hX7 c98077hX7;
        C166428Qc A01;
        int i5;
        C166428Qc A012;
        int A00;
        C100472iRA c100472iRA = this.A01;
        c100472iRA.A01 = i;
        c100472iRA.A02 = i;
        c100472iRA.A03 = i2;
        c100472iRA.A00 = i3;
        c100472iRA.A04 = i4;
        C98134hYd c98134hYd = this.A00;
        while (true) {
            InterfaceC102361j4U interfaceC102361j4U = c98134hYd.A06;
            if (interfaceC102361j4U.Aur()) {
                List list2 = c98134hYd.A05;
                List A19 = AbstractC65056Vlv.A19(list2);
                list2.clear();
                return A19;
            }
            byte readByte = interfaceC102361j4U.readByte();
            byte[] bArr = AbstractC98294hdb.A07;
            int i6 = readByte & 255;
            if (i6 == 128) {
                throw AnonymousClass001.A0H("index == 0");
            }
            if ((i6 & 128) == 128) {
                int A002 = C98134hYd.A00(c98134hYd, i6, 127) - 1;
                boolean z = A002 >= 0;
                C98077hX7[] c98077hX7Arr = AbstractC97688hLe.A01;
                if (!z) {
                    int i7 = c98134hYd.A04 + 1 + (A002 - 61);
                    if (i7 < 0) {
                        break;
                    }
                    C98077hX7[] c98077hX7Arr2 = c98134hYd.A07;
                    if (i7 >= c98077hX7Arr2.length) {
                        break;
                    }
                    list = c98134hYd.A05;
                    c98077hX7 = c98077hX7Arr2[i7];
                    C65054Vlt.A16(c98077hX7);
                    list.add(c98077hX7);
                } else {
                    c98134hYd.A05.add(c98077hX7Arr[A002]);
                }
            } else {
                if (i6 == 64) {
                    C98077hX7[] c98077hX7Arr3 = AbstractC97688hLe.A01;
                    A01 = C98134hYd.A01(c98134hYd);
                    AbstractC97688hLe.A00(A01);
                } else if ((i6 & 64) == 64) {
                    A01 = C98134hYd.A02(c98134hYd, C98134hYd.A00(c98134hYd, i6, 63) - 1);
                } else if ((i6 & 32) == 32) {
                    A00 = C98134hYd.A00(c98134hYd, i6, 31);
                    c98134hYd.A03 = A00;
                    if (A00 < 0 || A00 > c98134hYd.A02) {
                        break;
                    }
                    int i8 = c98134hYd.A00;
                    if (A00 < i8) {
                        if (A00 != 0) {
                            C98134hYd.A03(c98134hYd, i8 - A00);
                        } else {
                            C98077hX7[] c98077hX7Arr4 = c98134hYd.A07;
                            i5 = 0;
                            Arrays.fill(c98077hX7Arr4, 0, c98077hX7Arr4.length, (Object) null);
                            c98134hYd.A04 = c98134hYd.A07.length - 1;
                            c98134hYd.A01 = 0;
                            c98134hYd.A00 = i5;
                        }
                    }
                } else {
                    if (i6 == 16 || i6 == 0) {
                        C98077hX7[] c98077hX7Arr5 = AbstractC97688hLe.A01;
                        A012 = C98134hYd.A01(c98134hYd);
                        AbstractC97688hLe.A00(A012);
                    } else {
                        A012 = C98134hYd.A02(c98134hYd, C98134hYd.A00(c98134hYd, i6, 15) - 1);
                    }
                    C166428Qc A013 = C98134hYd.A01(c98134hYd);
                    list = c98134hYd.A05;
                    c98077hX7 = new C98077hX7(A012, A013);
                    list.add(c98077hX7);
                }
                C98077hX7 c98077hX72 = new C98077hX7(A01, C98134hYd.A01(c98134hYd));
                c98134hYd.A05.add(c98077hX72);
                int i9 = c98077hX72.A00;
                int i10 = c98134hYd.A03;
                if (i9 <= i10) {
                    C98134hYd.A03(c98134hYd, (c98134hYd.A00 + i9) - i10);
                    int i11 = c98134hYd.A01 + 1;
                    C98077hX7[] c98077hX7Arr6 = c98134hYd.A07;
                    int length = c98077hX7Arr6.length;
                    if (i11 > length) {
                        C98077hX7[] c98077hX7Arr7 = new C98077hX7[length * 2];
                        System.arraycopy(c98077hX7Arr6, 0, c98077hX7Arr7, length, length);
                        c98134hYd.A04 = c98134hYd.A07.length - 1;
                        c98134hYd.A07 = c98077hX7Arr7;
                        c98077hX7Arr6 = c98077hX7Arr7;
                    }
                    int i12 = c98134hYd.A04;
                    c98134hYd.A04 = i12 - 1;
                    c98077hX7Arr6[i12] = c98077hX72;
                    c98134hYd.A01++;
                    i5 = c98134hYd.A00 + i9;
                    c98134hYd.A00 = i5;
                }
                C98077hX7[] c98077hX7Arr42 = c98134hYd.A07;
                i5 = 0;
                Arrays.fill(c98077hX7Arr42, 0, c98077hX7Arr42.length, (Object) null);
                c98134hYd.A04 = c98134hYd.A07.length - 1;
                c98134hYd.A01 = 0;
                c98134hYd.A00 = i5;
            }
        }
        throw AbstractC92360fap.A0k(Integer.valueOf(A00), "Invalid dynamic table size update ");
    }

    public final boolean A02(C100308iNa c100308iNa, boolean z) {
        C96262gtL c96262gtL;
        AbstractC97292hDZ c100893ibw;
        int i;
        Object[] array;
        boolean z2;
        C8QV c8qv;
        boolean A0x;
        long j;
        int readInt;
        try {
            InterfaceC102361j4U interfaceC102361j4U = this.A02;
            interfaceC102361j4U.G9F(9L);
            byte[] bArr = AbstractC98294hdb.A07;
            int readByte = (interfaceC102361j4U.readByte() & 255) | ((interfaceC102361j4U.readByte() & 255) << 16) | ((interfaceC102361j4U.readByte() & 255) << 8);
            if (readByte > 16384) {
                throw AbstractC92360fap.A0k(Integer.valueOf(readByte), "FRAME_SIZE_ERROR: ");
            }
            int readByte2 = interfaceC102361j4U.readByte() & 255;
            int readByte3 = interfaceC102361j4U.readByte() & 255;
            int readInt2 = interfaceC102361j4U.readInt() & Integer.MAX_VALUE;
            Logger logger = A04;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(C97811hOY.A00.A00(readInt2, readByte, readByte2, readByte3, true));
            }
            if (!z) {
                switch (readByte2) {
                    case 0:
                        if (readInt2 == 0) {
                            throw AnonymousClass001.A0H("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
                        }
                        boolean A0v = AnonymousClass002.A0v(readByte3 & 1);
                        if ((readByte3 & 32) != 0) {
                            throw AnonymousClass001.A0H("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
                        }
                        int readByte4 = (readByte3 & 8) != 0 ? this.A02.readByte() & 255 : 0;
                        int A00 = A00(readByte, readByte3, readByte4);
                        InterfaceC102361j4U interfaceC102361j4U2 = this.A02;
                        C65054Vlt.A0v(interfaceC102361j4U2);
                        C99654i9N c99654i9N = c100308iNa.A01;
                        C97276hDB c97276hDB = C99654i9N.A0S;
                        if ((readInt2 & 1) == 0) {
                            C8QV c8qv2 = new C8QV();
                            long j2 = A00;
                            interfaceC102361j4U2.G9F(j2);
                            interfaceC102361j4U2.G09(c8qv2, j2);
                            c99654i9N.A0E.A02(new C100898ic1(AnonymousClass001.A0k("] onData", AbstractC92361faq.A0p(c99654i9N, readInt2)), c99654i9N, c8qv2, readInt2, A00), 0L);
                        } else {
                            C97956hS6 A01 = c99654i9N.A01(readInt2);
                            if (A01 == null) {
                                c99654i9N.A05(EnumC95124gXa.PROTOCOL_ERROR, readInt2);
                                long j3 = A00;
                                c99654i9N.A03(j3);
                                interfaceC102361j4U2.Gch(j3);
                            } else {
                                C100476iRE c100476iRE = A01.A0B;
                                long j4 = A00;
                                C97956hS6 c97956hS6 = c100476iRE.A06;
                                while (true) {
                                    if (j4 > 0) {
                                        synchronized (c97956hS6) {
                                            z2 = c100476iRE.A02;
                                            c8qv = c100476iRE.A04;
                                            A0x = AnonymousClass002.A0x(((c8qv.A00 + j4) > c100476iRE.A03 ? 1 : ((c8qv.A00 + j4) == c100476iRE.A03 ? 0 : -1)));
                                        }
                                        if (A0x) {
                                            interfaceC102361j4U2.Gch(j4);
                                            c97956hS6.A07(EnumC95124gXa.FLOW_CONTROL_ERROR);
                                        } else if (z2) {
                                            interfaceC102361j4U2.Gch(j4);
                                        } else {
                                            C8QV c8qv3 = c100476iRE.A05;
                                            long G09 = interfaceC102361j4U2.G09(c8qv3, j4);
                                            if (G09 == -1) {
                                                throw new EOFException();
                                            }
                                            j4 -= G09;
                                            synchronized (c97956hS6) {
                                                if (c100476iRE.A01) {
                                                    j = c8qv3.A00;
                                                    c8qv3.Gch(j);
                                                } else {
                                                    boolean z3 = c8qv.A00 == 0;
                                                    c8qv.Gqx(c8qv3);
                                                    if (z3) {
                                                        c97956hS6.notifyAll();
                                                    }
                                                    j = 0;
                                                }
                                            }
                                            if (j > 0) {
                                                c97956hS6.A09.A03(j);
                                            }
                                        }
                                    }
                                }
                                if (A0v) {
                                    A01.A06(AbstractC98294hdb.A03, true);
                                }
                            }
                        }
                        interfaceC102361j4U2.Gch(readByte4);
                        return true;
                    case 1:
                        if (readInt2 == 0) {
                            throw AnonymousClass001.A0H("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
                        }
                        boolean A0v2 = AnonymousClass002.A0v(readByte3 & 1);
                        int readByte5 = (readByte3 & 8) != 0 ? this.A02.readByte() & 255 : 0;
                        if ((readByte3 & 32) != 0) {
                            InterfaceC102361j4U interfaceC102361j4U3 = this.A02;
                            interfaceC102361j4U3.readInt();
                            interfaceC102361j4U3.readByte();
                            readByte -= 5;
                        }
                        List A012 = A01(A00(readByte, readByte3, readByte5), readByte5, readByte3, readInt2);
                        C65054Vlt.A0w(A012);
                        C99654i9N c99654i9N2 = c100308iNa.A01;
                        C97276hDB c97276hDB2 = C99654i9N.A0S;
                        if ((readInt2 & 1) == 0) {
                            c96262gtL = c99654i9N2.A0E;
                            c100893ibw = new C100899ic2(AnonymousClass001.A0k("] onHeaders", AbstractC92361faq.A0p(c99654i9N2, readInt2)), A012, c99654i9N2, readInt2, 0);
                            c96262gtL.A02(c100893ibw, 0L);
                            return true;
                        }
                        synchronized (c99654i9N2) {
                            C97956hS6 A013 = c99654i9N2.A01(readInt2);
                            if (A013 != null) {
                                A013.A06(AbstractC98294hdb.A09(A012), A0v2);
                                return true;
                            }
                            if (!c99654i9N2.A0P && readInt2 > c99654i9N2.A00 && readInt2 % 2 != c99654i9N2.A01 % 2) {
                                C97956hS6 c97956hS62 = new C97956hS6(AbstractC98294hdb.A09(A012), c99654i9N2, readInt2, false, A0v2);
                                c99654i9N2.A00 = readInt2;
                                AbstractC81184cHo.A1O(c97956hS62, c99654i9N2.A0C, readInt2);
                                c99654i9N2.A0H.A01().A02(new C100895iby(c97956hS62, c99654i9N2, AnonymousClass001.A0k("] onStream", AbstractC92361faq.A0p(c99654i9N2, readInt2)), 1), 0L);
                            }
                            return true;
                        }
                    case 2:
                        if (readByte != 5) {
                            throw AnonymousClass001.A0H(C0PJ.A0l("TYPE_PRIORITY length: ", " != 5", readByte));
                        }
                        if (readInt2 == 0) {
                            throw AnonymousClass001.A0H("TYPE_PRIORITY streamId == 0");
                        }
                        InterfaceC102361j4U interfaceC102361j4U4 = this.A02;
                        interfaceC102361j4U4.readInt();
                        interfaceC102361j4U4.readByte();
                        return true;
                    case 3:
                        if (readByte != 4) {
                            throw AnonymousClass001.A0H(C0PJ.A0l("TYPE_RST_STREAM length: ", " != 4", readByte));
                        }
                        if (readInt2 == 0) {
                            throw AnonymousClass001.A0H("TYPE_RST_STREAM streamId == 0");
                        }
                        int readInt3 = this.A02.readInt();
                        for (EnumC95124gXa enumC95124gXa : EnumC95124gXa.values()) {
                            if (enumC95124gXa.httpCode == readInt3) {
                                C99654i9N c99654i9N3 = c100308iNa.A01;
                                C97276hDB c97276hDB3 = C99654i9N.A0S;
                                if ((readInt2 & 1) == 0) {
                                    c96262gtL = c99654i9N3.A0E;
                                    c100893ibw = new C100893ibw(AnonymousClass001.A0k("] onReset", AbstractC92361faq.A0p(c99654i9N3, readInt2)), c99654i9N3, readInt2);
                                    c96262gtL.A02(c100893ibw, 0L);
                                    return true;
                                }
                                C97956hS6 A02 = c99654i9N3.A02(readInt2);
                                if (A02 != null) {
                                    synchronized (A02) {
                                        if (A02.A05 == null) {
                                            A02.A05 = enumC95124gXa;
                                            A02.notifyAll();
                                        }
                                    }
                                }
                                return true;
                            }
                        }
                        throw AbstractC92360fap.A0k(Integer.valueOf(readInt3), "TYPE_RST_STREAM unexpected error code: ");
                    case 4:
                        break;
                    case 5:
                        if (readInt2 == 0) {
                            throw AnonymousClass001.A0H("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
                        }
                        int readByte6 = (readByte3 & 8) != 0 ? this.A02.readByte() & 255 : 0;
                        int readInt4 = this.A02.readInt() & Integer.MAX_VALUE;
                        List A014 = A01(A00(readByte - 4, readByte3, readByte6), readByte6, readByte3, readInt2);
                        C65054Vlt.A0v(A014);
                        C99654i9N c99654i9N4 = c100308iNa.A01;
                        synchronized (c99654i9N4) {
                            java.util.Set set = c99654i9N4.A0D;
                            Integer valueOf = Integer.valueOf(readInt4);
                            if (set.contains(valueOf)) {
                                c99654i9N4.A05(EnumC95124gXa.PROTOCOL_ERROR, readInt4);
                                return true;
                            }
                            set.add(valueOf);
                            c96262gtL = c99654i9N4.A0E;
                            c100893ibw = new C100899ic2(AnonymousClass001.A0k("] onRequest", AbstractC92361faq.A0p(c99654i9N4, readInt4)), A014, c99654i9N4, readInt4, 1);
                            c96262gtL.A02(c100893ibw, 0L);
                            return true;
                        }
                    case 6:
                        if (readByte != 8) {
                            throw AbstractC92360fap.A0k(Integer.valueOf(readByte), "TYPE_PING length != 8: ");
                        }
                        if (readInt2 != 0) {
                            throw AnonymousClass001.A0H("TYPE_PING streamId != 0");
                        }
                        InterfaceC102361j4U interfaceC102361j4U5 = this.A02;
                        int readInt5 = interfaceC102361j4U5.readInt();
                        int readInt6 = interfaceC102361j4U5.readInt();
                        boolean z4 = (readByte3 & 1) != 0;
                        C99654i9N c99654i9N5 = c100308iNa.A01;
                        if (!z4) {
                            C97276hDB c97276hDB4 = C99654i9N.A0S;
                            c96262gtL = c99654i9N5.A0G;
                            c100893ibw = new C100896ibz(AnonymousClass002.A0M(" ping", c99654i9N5.A0A, AnonymousClass001.A0s()), c99654i9N5, readInt5, readInt6);
                            c96262gtL.A02(c100893ibw, 0L);
                            return true;
                        }
                        synchronized (c99654i9N5) {
                            if (readInt5 == 1) {
                                C97276hDB c97276hDB5 = C99654i9N.A0S;
                                c99654i9N5.A07 = 1 + c99654i9N5.A07;
                            } else if (readInt5 == 2) {
                                C97276hDB c97276hDB6 = C99654i9N.A0S;
                                c99654i9N5.A05 = 1 + c99654i9N5.A05;
                            } else if (readInt5 == 3) {
                                C97276hDB c97276hDB7 = C99654i9N.A0S;
                                c99654i9N5.A02++;
                                c99654i9N5.notifyAll();
                            }
                        }
                        return true;
                    case 7:
                        if (readByte < 8) {
                            throw AbstractC92360fap.A0k(Integer.valueOf(readByte), "TYPE_GOAWAY length < 8: ");
                        }
                        if (readInt2 != 0) {
                            throw AnonymousClass001.A0H("TYPE_GOAWAY streamId != 0");
                        }
                        InterfaceC102361j4U interfaceC102361j4U6 = this.A02;
                        int readInt7 = interfaceC102361j4U6.readInt();
                        int readInt8 = interfaceC102361j4U6.readInt();
                        int i2 = readByte - 8;
                        for (EnumC95124gXa enumC95124gXa2 : EnumC95124gXa.values()) {
                            if (enumC95124gXa2.httpCode == readInt8) {
                                C166428Qc c166428Qc = C166428Qc.A02;
                                if (i2 > 0) {
                                    c166428Qc = interfaceC102361j4U6.G0H(i2);
                                }
                                C65054Vlt.A0v(c166428Qc);
                                C99654i9N c99654i9N6 = c100308iNa.A01;
                                synchronized (c99654i9N6) {
                                    i = 0;
                                    array = c99654i9N6.A0C.values().toArray(new C97956hS6[0]);
                                    if (array == null) {
                                        throw AbstractC92360fap.A0p();
                                    }
                                    c99654i9N6.A0P = true;
                                }
                                C97956hS6[] c97956hS6Arr = (C97956hS6[]) array;
                                int length = c97956hS6Arr.length;
                                while (i < length) {
                                    C97956hS6 c97956hS63 = c97956hS6Arr[i];
                                    i++;
                                    if (c97956hS63.A07 > readInt7 && c97956hS63.A08()) {
                                        EnumC95124gXa enumC95124gXa3 = EnumC95124gXa.REFUSED_STREAM;
                                        synchronized (c97956hS63) {
                                            if (c97956hS63.A05 == null) {
                                                c97956hS63.A05 = enumC95124gXa3;
                                                c97956hS63.notifyAll();
                                            }
                                        }
                                        c99654i9N6.A02(c97956hS63.A07);
                                    }
                                }
                                return true;
                            }
                        }
                        throw AbstractC92360fap.A0k(Integer.valueOf(readInt8), "TYPE_GOAWAY unexpected error code: ");
                    case 8:
                        if (readByte != 4) {
                            throw AbstractC92360fap.A0k(Integer.valueOf(readByte), "TYPE_WINDOW_UPDATE length !=4: ");
                        }
                        long readInt9 = 2147483647L & this.A02.readInt();
                        if (readInt9 == 0) {
                            throw AnonymousClass001.A0H("windowSizeIncrement was 0");
                        }
                        C99654i9N c99654i9N7 = c100308iNa.A01;
                        if (readInt2 == 0) {
                            synchronized (c99654i9N7) {
                                c99654i9N7.A08 += readInt9;
                                c99654i9N7.notifyAll();
                            }
                            return true;
                        }
                        C97956hS6 A015 = c99654i9N7.A01(readInt2);
                        if (A015 != null) {
                            synchronized (A015) {
                                A015.A02 += readInt9;
                                if (readInt9 > 0) {
                                    A015.notifyAll();
                                }
                            }
                            return true;
                        }
                        return true;
                    default:
                        interfaceC102361j4U.Gch(readByte);
                        return true;
                }
            } else if (readByte2 != 4) {
                throw AbstractC92360fap.A0k(readByte2 < 10 ? C97811hOY.A04[readByte2] : AbstractC98294hdb.A06("0x%02x", AnonymousClass001.A1W(readByte2)), "Expected a SETTINGS frame but was ");
            }
            if (readInt2 != 0) {
                throw AnonymousClass001.A0H("TYPE_SETTINGS streamId != 0");
            }
            if ((readByte3 & 1) != 0) {
                if (readByte != 0) {
                    throw AnonymousClass001.A0H("FRAME_SIZE_ERROR ack frame should be empty!");
                }
                return true;
            }
            if (readByte % 6 != 0) {
                throw AbstractC92360fap.A0k(Integer.valueOf(readByte), "TYPE_SETTINGS length % 6 != 0: ");
            }
            C97276hDB c97276hDB8 = new C97276hDB();
            C3EC A0G = C1IJ.A0G(C1IJ.A0H(readByte), 6);
            int i3 = A0G.A00;
            int i4 = A0G.A01;
            int i5 = A0G.A02;
            if (i5 <= 0 ? !(i5 >= 0 || i4 > i3) : i3 <= i4) {
                while (true) {
                    int i6 = i3 + i5;
                    InterfaceC102361j4U interfaceC102361j4U7 = this.A02;
                    int readShort = interfaceC102361j4U7.readShort() & 65535;
                    readInt = interfaceC102361j4U7.readInt();
                    if (readShort != 2) {
                        if (readShort == 3) {
                            readShort = 4;
                        } else if (readShort == 4) {
                            if (readInt < 0) {
                                throw AnonymousClass001.A0H("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                            }
                            readShort = 7;
                        } else if (readShort == 5 && (readInt < 16384 || readInt > 16777215)) {
                        }
                    } else if (readInt != 0 && readInt != 1) {
                        throw AnonymousClass001.A0H("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                    }
                    c97276hDB8.A01(readShort, readInt);
                    if (i3 != i4) {
                        i3 = i6;
                    }
                }
                throw AbstractC92360fap.A0k(Integer.valueOf(readInt), "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: ");
            }
            C99654i9N c99654i9N8 = c100308iNa.A01;
            C97276hDB c97276hDB9 = C99654i9N.A0S;
            c96262gtL = c99654i9N8.A0G;
            c100893ibw = new C100895iby(c97276hDB8, c100308iNa, AnonymousClass002.A0M(" applyAndAckSettings", c99654i9N8.A0A, AnonymousClass001.A0s()), 2);
            c96262gtL.A02(c100893ibw, 0L);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }
}
