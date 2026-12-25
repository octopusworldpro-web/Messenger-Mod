package X;

import androidx.media3.common.util.Util;
import com.google.common.base.Ascii;
import com.google.common.collect.ImmutableList;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.cbO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82319cbO extends AbstractC88013eMG {
    public static final InterfaceC91341fJI A01 = new InterfaceC91341fJI() { // from class: X.eMH
        @Override // X.InterfaceC91341fJI
        public final boolean Au7(int i, int i2, int i3, int i4, int i5) {
            return false;
        }
    };
    public InterfaceC91341fJI A00 = null;

    public C82319cbO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static int A00(byte[] bArr, int i, int i2) {
        int length;
        int i3 = i;
        while (true) {
            length = bArr.length;
            if (i3 >= length) {
                i3 = length;
                break;
            }
            if (bArr[i3] == 0) {
                break;
            }
            i3++;
        }
        if (i2 == 0 || i2 == 3) {
            return i3;
        }
        while (i3 < length - 1) {
            if ((i3 - i) % 2 != 0 || bArr[i3 + 1] != 0) {
                while (true) {
                    i3++;
                    if (i3 >= length) {
                        i3 = length;
                        break;
                    }
                    if (bArr[i3] == 0) {
                        break;
                    }
                }
            } else {
                return i3;
            }
        }
        return length;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0279, code lost:
    
        if (r1 == 3) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x033b, code lost:
    
        if (r13 == 3) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x039e, code lost:
    
        if (r15 == 3) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0132, code lost:
    
        if (r12 == 3) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0190, code lost:
    
        if (r14 == 3) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0564 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC81912cUA A01(ADS ads, InterfaceC91341fJI interfaceC91341fJI, int i, int i2, boolean z) {
        int A0C;
        int i3;
        int i4;
        boolean A0v;
        boolean A0v2;
        boolean A0v3;
        boolean A0v4;
        int i5;
        int i6;
        int i7;
        int i8;
        C82328cbX c82328cbX;
        int i9;
        String lowerCase;
        AbstractC81912cUA abstractC81912cUA;
        AbstractC81912cUA abstractC81912cUA2;
        AbstractC81912cUA abstractC81912cUA3;
        int A0A = ads.A0A();
        int A0A2 = ads.A0A();
        int A0A3 = ads.A0A();
        boolean z2 = false;
        int A0A4 = i >= 3 ? ads.A0A() : 0;
        if (i == 4) {
            A0C = ads.A0D();
            if (!z) {
                A0C = (((A0C >> 24) & 255) << 21) | (A0C & 255) | (((A0C >> 8) & 255) << 7) | (((A0C >> 16) & 255) << 14);
            }
        } else {
            if (i != 3) {
                A0C = ads.A0C();
                i3 = 0;
                AbstractC81912cUA abstractC81912cUA4 = null;
                if (A0A == 0 || A0A2 != 0 || A0A3 != 0 || A0A4 != 0 || A0C != 0 || i3 != 0) {
                    i4 = ads.A01 + A0C;
                    if (i4 > ads.A00) {
                        if (interfaceC91341fJI == null || interfaceC91341fJI.Au7(i, A0A, A0A2, A0A3, A0A4)) {
                            if (i != 3) {
                                if (i == 4) {
                                    A0v = AnonymousClass002.A0v(i3 & 64);
                                    A0v2 = AnonymousClass002.A0v(i3 & 8);
                                    A0v3 = AnonymousClass002.A0v(i3 & 4);
                                    A0v4 = AnonymousClass002.A0v(i3 & 2);
                                    if ((i3 & 1) != 0) {
                                        z2 = true;
                                    }
                                }
                                try {
                                    try {
                                        if (A0A != 84) {
                                            if (A0A2 == 88 && A0A3 == 88 && (i == 2 || A0A4 == 88)) {
                                                if (A0C >= 1) {
                                                    int A0A5 = ads.A0A();
                                                    int i10 = A0C - 1;
                                                    byte[] bArr = new byte[i10];
                                                    ads.A0X(bArr, 0, i10);
                                                    int A00 = A00(bArr, 0, A0A5);
                                                    String A0t = AbstractC71804Yoh.A0t(A04(A0A5), bArr, 0, A00);
                                                    int i11 = A0A5 != 0 ? 2 : 1;
                                                    abstractC81912cUA = new C22042Auz("TXXX", A0t, A02(bArr, A0A5, A00 + i11));
                                                }
                                                abstractC81912cUA = null;
                                            } else {
                                                String A03 = A03(i, A0A, A0A2, A0A3, A0A4);
                                                if (A0C < 1) {
                                                    abstractC81912cUA = null;
                                                } else {
                                                    int A0A6 = ads.A0A();
                                                    int i12 = A0C - 1;
                                                    byte[] bArr2 = new byte[i12];
                                                    ads.A0X(bArr2, 0, i12);
                                                    abstractC81912cUA = new C22042Auz(A03, null, A02(bArr2, A0A6, 0));
                                                }
                                            }
                                            i5 = A0A;
                                            i6 = A0A2;
                                            i7 = A0A4;
                                            e = null;
                                            abstractC81912cUA3 = abstractC81912cUA;
                                            i8 = A0A3;
                                            abstractC81912cUA2 = abstractC81912cUA3;
                                        } else {
                                            if (A0A == 87) {
                                                if (A0A2 == 88 && A0A3 == 88 && (i == 2 || A0A4 == 88)) {
                                                    if (A0C >= 1) {
                                                        int A0A7 = ads.A0A();
                                                        int i13 = A0C - 1;
                                                        byte[] bArr3 = new byte[i13];
                                                        ads.A0X(bArr3, 0, i13);
                                                        int A002 = A00(bArr3, 0, A0A7);
                                                        String A0t2 = AbstractC71804Yoh.A0t(A04(A0A7), bArr3, 0, A002);
                                                        int i14 = A0A7 != 0 ? 2 : 1;
                                                        int i15 = A002 + i14;
                                                        int i16 = i15;
                                                        while (true) {
                                                            if (i16 >= i13) {
                                                                i16 = i13;
                                                                break;
                                                            }
                                                            if (bArr3[i16] == 0) {
                                                                break;
                                                            }
                                                            i16++;
                                                        }
                                                        String A0t3 = (i16 <= i15 || i16 > i13) ? "" : AbstractC71804Yoh.A0t(StandardCharsets.ISO_8859_1, bArr3, i15, i16 - i15);
                                                        C82325cbU c82325cbU = new C82325cbU("WXXX");
                                                        c82325cbU.A00 = A0t2;
                                                        c82325cbU.A01 = A0t3;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        abstractC81912cUA = c82325cbU;
                                                    }
                                                    abstractC81912cUA = null;
                                                } else {
                                                    String A032 = A03(i, A0A, A0A2, A0A3, A0A4);
                                                    byte[] bArr4 = new byte[A0C];
                                                    ads.A0X(bArr4, 0, A0C);
                                                    int i17 = 0;
                                                    while (true) {
                                                        if (i17 >= A0C) {
                                                            i17 = A0C;
                                                            break;
                                                        }
                                                        if (bArr4[i17] == 0) {
                                                            break;
                                                        }
                                                        i17++;
                                                    }
                                                    String A0t4 = AbstractC71804Yoh.A0t(StandardCharsets.ISO_8859_1, bArr4, 0, i17);
                                                    C82325cbU c82325cbU2 = new C82325cbU(A032);
                                                    c82325cbU2.A00 = null;
                                                    c82325cbU2.A01 = A0t4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    abstractC81912cUA = c82325cbU2;
                                                }
                                            } else if (A0A == 80 && A0A2 == 82 && A0A3 == 73 && A0A4 == 86) {
                                                byte[] bArr5 = new byte[A0C];
                                                ads.A0X(bArr5, 0, A0C);
                                                int i18 = 0;
                                                while (true) {
                                                    if (i18 >= A0C) {
                                                        i18 = A0C;
                                                        break;
                                                    }
                                                    if (bArr5[i18] == 0) {
                                                        break;
                                                    }
                                                    i18++;
                                                }
                                                String A0t5 = AbstractC71804Yoh.A0t(StandardCharsets.ISO_8859_1, bArr5, 0, i18);
                                                int i19 = i18 + 1;
                                                byte[] copyOfRange = A0C <= i19 ? Util.A07 : Arrays.copyOfRange(bArr5, i19, A0C);
                                                C82324cbT c82324cbT = new C82324cbT("PRIV");
                                                c82324cbT.A00 = A0t5;
                                                c82324cbT.A01 = copyOfRange;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                abstractC81912cUA = c82324cbT;
                                            } else if (A0A == 71 && A0A2 == 69 && A0A3 == 79 && (A0A4 == 66 || i == 2)) {
                                                int A0A8 = ads.A0A();
                                                Charset A04 = A04(A0A8);
                                                int i20 = A0C - 1;
                                                byte[] bArr6 = new byte[i20];
                                                ads.A0X(bArr6, 0, i20);
                                                int i21 = 0;
                                                while (true) {
                                                    if (i21 >= i20) {
                                                        i21 = i20;
                                                        break;
                                                    }
                                                    if (bArr6[i21] == 0) {
                                                        break;
                                                    }
                                                    i21++;
                                                }
                                                String A06 = AbstractC200739uY.A06(AbstractC71804Yoh.A0t(StandardCharsets.ISO_8859_1, bArr6, 0, i21));
                                                int i22 = i21 + 1;
                                                int A003 = A00(bArr6, i22, A0A8);
                                                String A0t6 = (A003 <= i22 || A003 > i20) ? "" : AbstractC71804Yoh.A0t(A04, bArr6, i22, A003 - i22);
                                                int i23 = A0A8 != 0 ? 2 : 1;
                                                int i24 = A003 + i23;
                                                int A004 = A00(bArr6, i24, A0A8);
                                                String A0t7 = (A004 <= i24 || A004 > i20) ? "" : AbstractC71804Yoh.A0t(A04, bArr6, i24, A004 - i24);
                                                int i25 = A004 + i23;
                                                byte[] copyOfRange2 = i20 <= i25 ? Util.A07 : Arrays.copyOfRange(bArr6, i25, i20);
                                                C82327cbW c82327cbW = new C82327cbW("GEOB");
                                                c82327cbW.A02 = A06;
                                                c82327cbW.A01 = A0t6;
                                                c82327cbW.A00 = A0t7;
                                                c82327cbW.A03 = copyOfRange2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                abstractC81912cUA = c82327cbW;
                                            } else {
                                                e = null;
                                                try {
                                                    if (i != 2 ? !(A0A == 65 && A0A2 == 80 && A0A3 == 73 && A0A4 == 67) : !(A0A == 80 && A0A2 == 73 && A0A3 == 67)) {
                                                        if (A0A == 67) {
                                                            if (A0A2 == 79) {
                                                                if (A0A3 == 77 && (A0A4 == 77 || i == 2)) {
                                                                    if (A0C < 4) {
                                                                        c82328cbX = null;
                                                                    } else {
                                                                        int A0A9 = ads.A0A();
                                                                        Charset A042 = A04(A0A9);
                                                                        byte[] bArr7 = new byte[3];
                                                                        ads.A0X(bArr7, 0, 3);
                                                                        String str = new String(bArr7, 0, 3);
                                                                        int i26 = A0C - 4;
                                                                        byte[] bArr8 = new byte[i26];
                                                                        ads.A0X(bArr8, 0, i26);
                                                                        int A005 = A00(bArr8, 0, A0A9);
                                                                        String A0t8 = AbstractC71804Yoh.A0t(A042, bArr8, 0, A005);
                                                                        int i27 = A0A9 != 0 ? 2 : 1;
                                                                        int i28 = A005 + i27;
                                                                        int A006 = A00(bArr8, i28, A0A9);
                                                                        c82328cbX = new C82328cbX(str, A0t8, (A006 <= i28 || A006 > i26) ? "" : AbstractC71804Yoh.A0t(A042, bArr8, i28, A006 - i28));
                                                                    }
                                                                }
                                                            } else if (A0A2 == 72 && A0A3 == 65) {
                                                                i5 = 67;
                                                                i6 = 72;
                                                                i7 = 80;
                                                                i8 = 65;
                                                                if (A0A4 == 80) {
                                                                    try {
                                                                        int i29 = ads.A01;
                                                                        byte[] bArr9 = ads.A02;
                                                                        int i30 = i29;
                                                                        while (true) {
                                                                            int length = bArr9.length;
                                                                            if (i30 >= length) {
                                                                                i30 = length;
                                                                                break;
                                                                            }
                                                                            if (bArr9[i30] == 0) {
                                                                                break;
                                                                            }
                                                                            i30++;
                                                                        }
                                                                        String A0t9 = AbstractC71804Yoh.A0t(StandardCharsets.ISO_8859_1, bArr9, i29, i30 - i29);
                                                                        int A062 = AbstractC166108Oq.A06(ads, i30 + 1);
                                                                        int A05 = ads.A05();
                                                                        long A0I = ads.A0I();
                                                                        if (A0I == 4294967295L) {
                                                                            A0I = -1;
                                                                        }
                                                                        long A0I2 = ads.A0I();
                                                                        if (A0I2 == 4294967295L) {
                                                                            A0I2 = -1;
                                                                        }
                                                                        ArrayList A11 = AnonymousClass001.A11();
                                                                        int i31 = i29 + A0C;
                                                                        while (ads.A01 < i31) {
                                                                            AbstractC81912cUA A012 = A01(ads, interfaceC91341fJI, i, i2, z);
                                                                            if (A012 != null) {
                                                                                A11.add(A012);
                                                                            }
                                                                        }
                                                                        AbstractC81912cUA[] abstractC81912cUAArr = (AbstractC81912cUA[]) A11.toArray(new AbstractC81912cUA[0]);
                                                                        C82323cbS c82323cbS = new C82323cbS("CHAP");
                                                                        c82323cbS.A04 = A0t9;
                                                                        c82323cbS.A01 = A062;
                                                                        c82323cbS.A00 = A05;
                                                                        c82323cbS.A03 = A0I;
                                                                        c82323cbS.A02 = A0I2;
                                                                        c82323cbS.A05 = abstractC81912cUAArr;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        abstractC81912cUA2 = c82323cbS;
                                                                    } catch (Exception e) {
                                                                        e = e;
                                                                        C7RD.A06("Id3Decoder", C0PJ.A0H(A0C, "Failed to decode frame: id=", A03(i, i5, i6, i8, i7), ", frameSize="), e);
                                                                        return abstractC81912cUA4;
                                                                    } catch (OutOfMemoryError e2) {
                                                                        e = e2;
                                                                        C7RD.A06("Id3Decoder", C0PJ.A0H(A0C, "Failed to decode frame: id=", A03(i, i5, i6, i8, i7), ", frameSize="), e);
                                                                        return abstractC81912cUA4;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        i5 = A0A;
                                                        i6 = A0A2;
                                                        i7 = A0A4;
                                                        i8 = A0A3;
                                                        try {
                                                            if (A0A == 67) {
                                                                if (A0A2 == 84 && A0A3 == 79 && A0A4 == 67) {
                                                                    int i32 = ads.A01;
                                                                    byte[] bArr10 = ads.A02;
                                                                    int i33 = i32;
                                                                    while (true) {
                                                                        int length2 = bArr10.length;
                                                                        if (i33 >= length2) {
                                                                            i33 = length2;
                                                                            break;
                                                                        }
                                                                        if (bArr10[i33] == 0) {
                                                                            break;
                                                                        }
                                                                        i33++;
                                                                    }
                                                                    Charset charset = StandardCharsets.ISO_8859_1;
                                                                    String A0t10 = AbstractC71804Yoh.A0t(charset, bArr10, i32, i33 - i32);
                                                                    ads.A0U(i33 + 1);
                                                                    int A0A10 = ads.A0A();
                                                                    boolean A0v5 = AnonymousClass002.A0v(A0A10 & 2);
                                                                    boolean A0v6 = AnonymousClass002.A0v(A0A10 & 1);
                                                                    int A0A11 = ads.A0A();
                                                                    String[] strArr = new String[A0A11];
                                                                    for (int i34 = 0; i34 < A0A11; i34++) {
                                                                        int i35 = ads.A01;
                                                                        byte[] bArr11 = ads.A02;
                                                                        int i36 = i35;
                                                                        while (true) {
                                                                            int length3 = bArr11.length;
                                                                            if (i36 >= length3) {
                                                                                i36 = length3;
                                                                                break;
                                                                            }
                                                                            if (bArr11[i36] != 0) {
                                                                                i36++;
                                                                            }
                                                                        }
                                                                        strArr[i34] = AbstractC71804Yoh.A0t(charset, bArr11, i35, i36 - i35);
                                                                        ads.A0U(i36 + 1);
                                                                    }
                                                                    ArrayList A112 = AnonymousClass001.A11();
                                                                    int i37 = i32 + A0C;
                                                                    while (ads.A01 < i37) {
                                                                        AbstractC81912cUA A013 = A01(ads, interfaceC91341fJI, i, i2, z);
                                                                        if (A013 != null) {
                                                                            A112.add(A013);
                                                                        }
                                                                    }
                                                                    AbstractC81912cUA[] abstractC81912cUAArr2 = (AbstractC81912cUA[]) A112.toArray(new AbstractC81912cUA[0]);
                                                                    C82321cbQ c82321cbQ = new C82321cbQ("CTOC");
                                                                    c82321cbQ.A00 = A0t10;
                                                                    c82321cbQ.A02 = A0v5;
                                                                    c82321cbQ.A01 = A0v6;
                                                                    c82321cbQ.A04 = strArr;
                                                                    c82321cbQ.A03 = abstractC81912cUAArr2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    abstractC81912cUA2 = c82321cbQ;
                                                                }
                                                                String A033 = A03(i, A0A, A0A2, A0A3, A0A4);
                                                                byte[] bArr12 = new byte[A0C];
                                                                ads.A0X(bArr12, 0, A0C);
                                                                C82320cbP c82320cbP = new C82320cbP(A033);
                                                                c82320cbP.A00 = bArr12;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                abstractC81912cUA2 = c82320cbP;
                                                            } else {
                                                                if (A0A == 77 && A0A2 == 76 && A0A3 == 76 && A0A4 == 84) {
                                                                    int A0E = ads.A0E();
                                                                    int A0C2 = ads.A0C();
                                                                    int A0C3 = ads.A0C();
                                                                    int A0A12 = ads.A0A();
                                                                    int A0A13 = ads.A0A();
                                                                    AE2 ae2 = new AE2();
                                                                    ae2.A09(ads);
                                                                    int i38 = ((A0C - 10) * 8) / (A0A12 + A0A13);
                                                                    int[] iArr = new int[i38];
                                                                    int[] iArr2 = new int[i38];
                                                                    for (int i39 = 0; i39 < i38; i39++) {
                                                                        int A034 = ae2.A03(A0A12);
                                                                        int A035 = ae2.A03(A0A13);
                                                                        iArr[i39] = A034;
                                                                        iArr2[i39] = A035;
                                                                    }
                                                                    C82322cbR c82322cbR = new C82322cbR("MLLT");
                                                                    c82322cbR.A02 = A0E;
                                                                    c82322cbR.A00 = A0C2;
                                                                    c82322cbR.A01 = A0C3;
                                                                    c82322cbR.A03 = iArr;
                                                                    c82322cbR.A04 = iArr2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    abstractC81912cUA2 = c82322cbR;
                                                                }
                                                                String A0332 = A03(i, A0A, A0A2, A0A3, A0A4);
                                                                byte[] bArr122 = new byte[A0C];
                                                                ads.A0X(bArr122, 0, A0C);
                                                                C82320cbP c82320cbP2 = new C82320cbP(A0332);
                                                                c82320cbP2.A00 = bArr122;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                abstractC81912cUA2 = c82320cbP2;
                                                            }
                                                        } catch (Exception e3) {
                                                            e = e3;
                                                            C7RD.A06("Id3Decoder", C0PJ.A0H(A0C, "Failed to decode frame: id=", A03(i, i5, i6, i8, i7), ", frameSize="), e);
                                                            return abstractC81912cUA4;
                                                        } catch (OutOfMemoryError e4) {
                                                            e = e4;
                                                            C7RD.A06("Id3Decoder", C0PJ.A0H(A0C, "Failed to decode frame: id=", A03(i, i5, i6, i8, i7), ", frameSize="), e);
                                                            return abstractC81912cUA4;
                                                        }
                                                    } else {
                                                        int A0A14 = ads.A0A();
                                                        Charset A043 = A04(A0A14);
                                                        int i40 = A0C - 1;
                                                        byte[] bArr13 = new byte[i40];
                                                        ads.A0X(bArr13, 0, i40);
                                                        if (i == 2) {
                                                            lowerCase = C0PJ.A0c("image/", Ascii.toLowerCase(AbstractC71804Yoh.A0t(StandardCharsets.ISO_8859_1, bArr13, 0, 3)));
                                                            if ("image/jpg".equals(lowerCase)) {
                                                                lowerCase = "image/jpeg";
                                                            }
                                                            i9 = 2;
                                                        } else {
                                                            i9 = 0;
                                                            while (true) {
                                                                if (i9 >= i40) {
                                                                    i9 = i40;
                                                                    break;
                                                                }
                                                                if (bArr13[i9] == 0) {
                                                                    break;
                                                                }
                                                                i9++;
                                                            }
                                                            lowerCase = Ascii.toLowerCase(AbstractC71804Yoh.A0t(StandardCharsets.ISO_8859_1, bArr13, 0, i9));
                                                            if (lowerCase.indexOf(47) == -1) {
                                                                lowerCase = C0PJ.A0c("image/", lowerCase);
                                                            }
                                                        }
                                                        int i41 = bArr13[i9 + 1] & 255;
                                                        int i42 = i9 + 2;
                                                        int A007 = A00(bArr13, i42, A0A14);
                                                        String A0t11 = AbstractC71804Yoh.A0t(A043, bArr13, i42, A007 - i42);
                                                        int i43 = A0A14 != 0 ? 2 : 1;
                                                        int i44 = A007 + i43;
                                                        byte[] copyOfRange3 = i40 <= i44 ? Util.A07 : Arrays.copyOfRange(bArr13, i44, i40);
                                                        C82326cbV c82326cbV = new C82326cbV("APIC");
                                                        c82326cbV.A02 = lowerCase;
                                                        c82326cbV.A01 = A0t11;
                                                        c82326cbV.A00 = i41;
                                                        c82326cbV.A03 = copyOfRange3;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c82328cbX = c82326cbV;
                                                    }
                                                    i5 = A0A;
                                                    i6 = A0A2;
                                                    i7 = A0A4;
                                                    abstractC81912cUA3 = c82328cbX;
                                                    i8 = A0A3;
                                                    abstractC81912cUA2 = abstractC81912cUA3;
                                                } catch (Exception | OutOfMemoryError e5) {
                                                    e = e5;
                                                    i5 = A0A;
                                                    i6 = A0A2;
                                                    i7 = A0A4;
                                                    i8 = A0A3;
                                                    C7RD.A06("Id3Decoder", C0PJ.A0H(A0C, "Failed to decode frame: id=", A03(i, i5, i6, i8, i7), ", frameSize="), e);
                                                    return abstractC81912cUA4;
                                                }
                                            }
                                            i5 = A0A;
                                            i6 = A0A2;
                                            i7 = A0A4;
                                            e = null;
                                            abstractC81912cUA3 = abstractC81912cUA;
                                            i8 = A0A3;
                                            abstractC81912cUA2 = abstractC81912cUA3;
                                        }
                                        ads.A0U(i4);
                                        abstractC81912cUA4 = abstractC81912cUA2;
                                        if (abstractC81912cUA2 != null) {
                                            return abstractC81912cUA2;
                                        }
                                    } finally {
                                        ads.A0U(i4);
                                    }
                                } catch (Exception | OutOfMemoryError e6) {
                                    e = e6;
                                    i5 = A0A;
                                    i6 = A0A2;
                                    i7 = A0A4;
                                }
                                C7RD.A06("Id3Decoder", C0PJ.A0H(A0C, "Failed to decode frame: id=", A03(i, i5, i6, i8, i7), ", frameSize="), e);
                                return abstractC81912cUA4;
                            }
                            z2 = AnonymousClass002.A0v(i3 & 128);
                            A0v3 = AnonymousClass002.A0v(i3 & 64);
                            A0v = AnonymousClass002.A0v(i3 & 32);
                            A0v2 = z2;
                            A0v4 = false;
                            if (!A0v2 && !A0v3) {
                                if (A0v) {
                                    A0C--;
                                    ads.A0V(1);
                                }
                                if (z2) {
                                    A0C -= 4;
                                    ads.A0V(4);
                                }
                                if (A0v4) {
                                    byte[] bArr14 = ads.A02;
                                    int i45 = ads.A01;
                                    int i46 = i45;
                                    while (true) {
                                        int i47 = i46 + 1;
                                        if (i47 >= i45 + A0C) {
                                            break;
                                        }
                                        if ((bArr14[i46] & 255) == 255 && bArr14[i47] == 0) {
                                            System.arraycopy(bArr14, i46 + 2, bArr14, i47, (A0C - (i46 - i45)) - 2);
                                            A0C--;
                                        }
                                        i46 = i47;
                                    }
                                }
                                if (A0A != 84) {
                                }
                                ads.A0U(i4);
                                abstractC81912cUA4 = abstractC81912cUA2;
                                if (abstractC81912cUA2 != null) {
                                }
                                C7RD.A06("Id3Decoder", C0PJ.A0H(A0C, "Failed to decode frame: id=", A03(i, i5, i6, i8, i7), ", frameSize="), e);
                                return abstractC81912cUA4;
                            }
                            C7RD.A04("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
                        }
                        return null;
                    }
                    C7RD.A04("Id3Decoder", "Frame size exceeds remaining tag data");
                }
                ads.A0U(ads.A00);
                return null;
            }
            A0C = ads.A0D();
        }
        i3 = ads.A0E();
        AbstractC81912cUA abstractC81912cUA42 = null;
        if (A0A == 0) {
        }
        i4 = ads.A01 + A0C;
        if (i4 > ads.A00) {
        }
    }

    public static ImmutableList A02(byte[] bArr, int i, int i2) {
        int i3;
        if (i2 < bArr.length) {
            ImmutableList.Builder builder = ImmutableList.builder();
            while (true) {
                int A00 = A00(bArr, i2, i);
                if (i2 >= A00) {
                    break;
                }
                builder.add((Object) AbstractC71804Yoh.A0t(A04(i), bArr, i2, A00 - i2));
                if (i != 0) {
                    i3 = 2;
                    if (i != 3) {
                        i2 = i3 + A00;
                    }
                }
                i3 = 1;
                i2 = i3 + A00;
            }
            ImmutableList build = builder.build();
            if (!build.isEmpty()) {
                return build;
            }
        }
        return ImmutableList.of((Object) "");
    }

    public static String A03(int i, int i2, int i3, int i4, int i5) {
        Object[] objArr;
        String str;
        Locale locale = Locale.US;
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(i3);
        Integer valueOf3 = Integer.valueOf(i4);
        if (i == 2) {
            objArr = new Object[]{valueOf, valueOf2, valueOf3};
            str = "%c%c%c";
        } else {
            objArr = new Object[]{valueOf, valueOf2, valueOf3, Integer.valueOf(i5)};
            str = "%c%c%c%c";
        }
        return String.format(locale, str, objArr);
    }

    public static Charset A04(int i) {
        return i != 1 ? i != 2 ? i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean A05(ADS ads, int i, int i2, boolean z) {
        int A0C;
        long A0C2;
        int i3;
        int i4;
        int i5;
        int i6 = ads.A01;
        while (ads.A04() >= i2) {
            try {
                if (i >= 3) {
                    A0C = ads.A05();
                    A0C2 = ads.A0I();
                    i3 = ads.A0E();
                } else {
                    A0C = ads.A0C();
                    A0C2 = ads.A0C();
                    i3 = 0;
                }
                if (A0C == 0 && A0C2 == 0 && i3 == 0) {
                    break;
                }
                if (i == 4) {
                    if (!z) {
                        if ((8421504 & A0C2) != 0) {
                            return false;
                        }
                        A0C2 = (((A0C2 >> 24) & 255) << 21) | (A0C2 & 255) | (((A0C2 >> 8) & 255) << 7) | (((A0C2 >> 16) & 255) << 14);
                    }
                    i5 = i3 & 1;
                    i4 = AnonymousClass002.A0v(i3 & 64);
                } else {
                    if (i != 3) {
                        i4 = 0;
                        if (A0C2 >= i4 && ads.A04() >= A0C2) {
                            ads.A0V((int) A0C2);
                        }
                        return false;
                    }
                    i5 = i3 & 128;
                    i4 = AnonymousClass002.A0v(i3 & 32);
                }
                if (i5 != 0) {
                    i4 += 4;
                }
                if (A0C2 >= i4) {
                    ads.A0V((int) A0C2);
                }
                return false;
            } finally {
                ads.A0U(i6);
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20671ADo A07(byte[] bArr, int i) {
        String A0V;
        boolean z;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        ArrayList A11 = AnonymousClass001.A11();
        ADS ads = new ADS();
        ads.A02 = bArr;
        ads.A00 = i;
        if (ads.A04() < 10) {
            A0V = "Data too short to be an ID3 tag";
        } else {
            int A0C = ads.A0C();
            boolean z3 = false;
            if (A0C == 4801587) {
                int A0A = ads.A0A();
                int A08 = AbstractC81184cHo.A08(ads, 1);
                int A09 = ads.A09();
                if (A0A == 2) {
                    if ((A08 & 64) != 0) {
                        A0V = "Skipped ID3 tag with majorVersion=2 and undefined compression scheme";
                    }
                    if ((A08 & 128) != 0) {
                        z3 = true;
                    }
                    i3 = A0A;
                    z2 = z3;
                    i2 = A09;
                    z = true;
                } else if (A0A == 3) {
                    if ((A08 & 64) != 0) {
                        int A05 = ads.A05();
                        ads.A0V(A05);
                        A09 -= A05 + 4;
                    }
                    if ((A08 & 128) != 0) {
                    }
                    i3 = A0A;
                    z2 = z3;
                    i2 = A09;
                    z = true;
                } else if (A0A == 4) {
                    if ((A08 & 64) != 0) {
                        int A092 = ads.A09();
                        ads.A0V(A092 - 4);
                        A09 -= A092;
                    }
                    if ((A08 & 16) != 0) {
                        A09 -= 10;
                    }
                    i3 = A0A;
                    z2 = z3;
                    i2 = A09;
                    z = true;
                } else {
                    A0V = C0PJ.A0V("Skipped ID3 tag with unsupported majorVersion=", A0A);
                }
                if (z) {
                    int i4 = ads.A01;
                    int i5 = i3 == 2 ? 6 : 10;
                    if (z2) {
                        byte[] bArr2 = ads.A02;
                        int i6 = i4;
                        while (true) {
                            int i7 = i6 + 1;
                            if (i7 >= i4 + i2) {
                                break;
                            }
                            if ((bArr2[i6] & 255) == 255 && bArr2[i7] == 0) {
                                System.arraycopy(bArr2, i6 + 2, bArr2, i7, (i2 - (i6 - i4)) - 2);
                                i2--;
                            }
                            i6 = i7;
                        }
                    }
                    ads.A0T(i4 + i2);
                    boolean z4 = false;
                    if (!A05(ads, i3, i5, false)) {
                        if (i3 == 4 && A05(ads, 4, i5, true)) {
                            z4 = true;
                        } else {
                            AbstractC81187cHr.A1O("Failed to validate ID3 tag with majorVersion=", i3, "Id3Decoder");
                        }
                    }
                    while (ads.A04() >= i5) {
                        AbstractC81912cUA A012 = A01(ads, this.A00, i3, i5, z4);
                        if (A012 != null) {
                            A11.add(A012);
                        }
                    }
                    return new C20671ADo(A11);
                }
                return null;
            }
            A0V = C0PJ.A0c("Unexpected first three bytes of ID3 tag header: 0x", String.format("%06X", AnonymousClass001.A1W(A0C)));
        }
        C7RD.A04("Id3Decoder", A0V);
        z = false;
        if (z) {
        }
        return null;
    }
}
