package X;

import androidx.media3.common.DrmInitData;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87387e8o {
    public static final int[] A00 = {FilterIds.VIDEO_STEADY_IN, FilterIds.VIDEO_BLUR_IN, 1920, 1601, 1600, FilterIds.FADE_WARM, 1000, 960, 800, 800, 480, 400, 400, 2048};

    public static int A00(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[16];
        int position = byteBuffer.position();
        byteBuffer.get(bArr);
        byteBuffer.position(position);
        return A02(new AE2(bArr)).A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x0172, code lost:
    
        if (r9.A0D() != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0239  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C200779ud A01(DrmInitData drmInitData, ADS ads, String str, String str2) {
        String A0V;
        boolean A0D;
        int A03;
        int A032;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int A033;
        AE2 ae2 = new AE2();
        ae2.A09(ads);
        int A01 = ae2.A01();
        int i5 = 3;
        int A034 = ae2.A03(3);
        if (A034 <= 1) {
            int A035 = ae2.A03(7);
            int i6 = ae2.A0D() ? 48000 : 44100;
            ae2.A07(4);
            int A036 = ae2.A03(9);
            if (A035 > 1) {
                if (A034 == 0) {
                    A0V = C0PJ.A0V("Invalid AC-4 DSI version: ", 0);
                } else if (ae2.A0D() && AbstractC81187cHr.A1X(ae2, 16)) {
                    ae2.A07(128);
                }
            }
            if (A034 == 1) {
                if (ae2.A01() < 66) {
                    A0V = "Invalid AC-4 DSI bitrate.";
                } else {
                    ae2.A07(66);
                    ae2.A04();
                }
            }
            C86240dls c86240dls = new C86240dls();
            for (int i7 = 0; i7 < A036; i7++) {
                if (A034 == 0) {
                    A0D = ae2.A0D();
                    A03 = ae2.A03(5);
                    A032 = ae2.A03(5);
                    i = 0;
                    i2 = 0;
                    z = false;
                } else {
                    A032 = ae2.A03(8);
                    i = ae2.A03(8);
                    if (i == 255) {
                        i += ae2.A03(16);
                    }
                    if (A032 > 2) {
                        ae2.A07(i * 8);
                    } else {
                        i2 = (A01 - ae2.A01()) / 8;
                        A03 = ae2.A03(5);
                        z = AnonymousClass002.A0y(A03, 31);
                        A0D = false;
                    }
                }
                c86240dls.A04 = A032;
                if (A0D || z || A03 != 6) {
                    c86240dls.A01 = ae2.A03(3);
                    AbstractC81187cHr.A19(ae2, 5);
                    ae2.A07(2);
                    if (A034 == 1 && (A032 == 1 || A032 == 2)) {
                        ae2.A07(2);
                    }
                    ae2.A07(5);
                    ae2.A07(10);
                    if (A034 == 1) {
                        if (A032 > 0) {
                            c86240dls.A06 = ae2.A0D();
                        }
                        if (c86240dls.A06) {
                            if ((A032 == 1 || A032 == 2) && (A033 = ae2.A03(5)) >= 0 && A033 <= 15) {
                                c86240dls.A00 = A033;
                                if (A033 >= 11 && A033 <= 14) {
                                    c86240dls.A05 = ae2.A0D();
                                    c86240dls.A03 = ae2.A03(2);
                                }
                            }
                            ae2.A07(24);
                        }
                        if (A032 == 1 || A032 == 2) {
                            if (ae2.A0D()) {
                                AbstractC81187cHr.A19(ae2, 2);
                            }
                            if (ae2.A0D()) {
                                ae2.A05();
                                int A037 = ae2.A03(8);
                                for (int i8 = 0; i8 < A037; i8++) {
                                    ae2.A07(8);
                                }
                            }
                        }
                    }
                    if (A0D || z) {
                        if (A032 != 0) {
                            A05(ae2, c86240dls);
                            ae2.A05();
                        }
                        A04(ae2, c86240dls);
                        ae2.A05();
                    } else {
                        ae2.A05();
                        if (A03 == 0 || A03 == 1 || A03 == 2) {
                            i3 = 0;
                            if (A032 == 0) {
                                i4 = 2;
                                do {
                                    A04(ae2, c86240dls);
                                    i3++;
                                } while (i3 < i4);
                                ae2.A05();
                            } else {
                                do {
                                    A05(ae2, c86240dls);
                                    i3++;
                                } while (i3 < 2);
                                ae2.A05();
                            }
                        } else {
                            if (A03 == 3 || A03 == 4) {
                                i3 = 0;
                                if (A032 == 0) {
                                    i4 = 3;
                                    do {
                                        A04(ae2, c86240dls);
                                        i3++;
                                    } while (i3 < i4);
                                } else {
                                    do {
                                        A05(ae2, c86240dls);
                                        i3++;
                                    } while (i3 < 3);
                                }
                            } else if (A03 != 5) {
                                int A038 = ae2.A03(7);
                                for (int i9 = 0; i9 < A038; i9++) {
                                    ae2.A07(8);
                                }
                            } else {
                                if (A032 != 0) {
                                    int A039 = ae2.A03(3);
                                    for (int i10 = 0; i10 < A039 + 2; i10++) {
                                        A05(ae2, c86240dls);
                                    }
                                }
                                A04(ae2, c86240dls);
                            }
                            ae2.A05();
                        }
                    }
                }
                int A0310 = ae2.A03(7);
                for (int i11 = 0; i11 < A0310; i11++) {
                    ae2.A07(15);
                }
                if (A032 > 0) {
                    if (ae2.A0D()) {
                        if (ae2.A01() < 66) {
                            A0V = "Can't parse bitrate DSI.";
                        } else {
                            ae2.A07(66);
                        }
                    }
                    if (ae2.A0D()) {
                        ae2.A04();
                        ae2.A08(ae2.A03(16));
                        int A0311 = ae2.A03(5);
                        for (int i12 = 0; i12 < A0311; i12++) {
                            ae2.A07(3);
                            ae2.A07(8);
                        }
                    }
                }
                ae2.A04();
                if (A034 == 1) {
                    int A012 = ((A01 - ae2.A01()) / 8) - i2;
                    if (i >= A012) {
                        ae2.A08(i - A012);
                    } else {
                        A0V = "pres_bytes is smaller than presentation bytes read.";
                    }
                }
                if (c86240dls.A06 && c86240dls.A00 == -1) {
                    A0V = C0PJ.A0V("Can't determine channel mode of presentation ", i7);
                }
                if (c86240dls.A06) {
                    int i13 = c86240dls.A02;
                    if (i13 <= 0) {
                        int i14 = c86240dls.A01;
                        if (i14 != 0) {
                            if (i14 == 1) {
                                i5 = 6;
                            } else if (i14 == 2) {
                                i5 = 8;
                            } else if (i14 == 3) {
                                i5 = 10;
                            } else if (i14 != 4) {
                                C7RD.A04("Ac4Util", C0PJ.A0l("AC-4 level ", " has not been defined.", i14));
                            } else {
                                i5 = 12;
                            }
                            String format = String.format(Locale.US, "ac-4.%02d.%02d.%02d", AbstractC71805Yoi.A1b(Integer.valueOf(A035), c86240dls.A04, c86240dls.A01));
                            C200749ua A0K = AbstractC81184cHo.A0K();
                            A0K.A0W = str;
                            A0K.A02("audio/ac4");
                            A0K.A04 = i5;
                            A0K.A0J = i6;
                            A0K.A00(drmInitData);
                            A0K.A0Y = str2;
                            A0K.A0U = format;
                            return AbstractC81184cHo.A0L(A0K);
                        }
                        i5 = 2;
                        String format2 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", AbstractC71805Yoi.A1b(Integer.valueOf(A035), c86240dls.A04, c86240dls.A01));
                        C200749ua A0K2 = AbstractC81184cHo.A0K();
                        A0K2.A0W = str;
                        A0K2.A02("audio/ac4");
                        A0K2.A04 = i5;
                        A0K2.A0J = i6;
                        A0K2.A00(drmInitData);
                        A0K2.A0Y = str2;
                        A0K2.A0U = format2;
                        return AbstractC81184cHo.A0L(A0K2);
                    }
                    i5 = i13 + 1;
                    if (c86240dls.A01 == 4 && i5 == 17) {
                        i5 = 21;
                    }
                } else {
                    int i15 = c86240dls.A00;
                    boolean z2 = c86240dls.A05;
                    int i16 = c86240dls.A03;
                    switch (i15) {
                        case 0:
                            i5 = 1;
                            break;
                        case 1:
                            i5 = 2;
                            break;
                        case 2:
                            break;
                        case 3:
                            i5 = 5;
                            break;
                        case 4:
                            i5 = 6;
                            break;
                        case 5:
                        case 7:
                        case 9:
                            i5 = 7;
                            break;
                        case 6:
                        case 8:
                        case 10:
                            i5 = 8;
                            break;
                        case 11:
                            i5 = 11;
                            break;
                        case 12:
                            i5 = 12;
                            break;
                        case 13:
                            i5 = 13;
                            break;
                        case 14:
                            i5 = 14;
                            break;
                        case 15:
                            i5 = 24;
                            break;
                        default:
                            i5 = -1;
                            break;
                    }
                    if (i15 == 11 || i15 == 12 || i15 == 13 || i15 == 14) {
                        if (!z2) {
                            i5 -= 2;
                        }
                        if (i16 == 0) {
                            i5 -= 4;
                        } else if (i16 == 1) {
                            i5 -= 2;
                        }
                    }
                }
                if (i5 <= 0) {
                    A0V = "Cannot determine channel count of presentation.";
                }
                String format22 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", AbstractC71805Yoi.A1b(Integer.valueOf(A035), c86240dls.A04, c86240dls.A01));
                C200749ua A0K22 = AbstractC81184cHo.A0K();
                A0K22.A0W = str;
                A0K22.A02("audio/ac4");
                A0K22.A04 = i5;
                A0K22.A0J = i6;
                A0K22.A00(drmInitData);
                A0K22.A0Y = str2;
                A0K22.A0U = format22;
                return AbstractC81184cHo.A0L(A0K22);
            }
            if (c86240dls.A06) {
            }
            if (i5 <= 0) {
            }
            String format222 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", AbstractC71805Yoi.A1b(Integer.valueOf(A035), c86240dls.A04, c86240dls.A01));
            C200749ua A0K222 = AbstractC81184cHo.A0K();
            A0K222.A0W = str;
            A0K222.A02("audio/ac4");
            A0K222.A04 = i5;
            A0K222.A0J = i6;
            A0K222.A00(drmInitData);
            A0K222.A0Y = str2;
            A0K222.A0U = format222;
            return AbstractC81184cHo.A0L(A0K222);
        }
        A0V = C0PJ.A0V("Unsupported AC-4 DSI version: ", A034);
        throw C84026d9O.A00(A0V);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0093, code lost:
    
        if (r4 == 11) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009a, code lost:
    
        if (r4 != 11) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009f, code lost:
    
        if (r4 != 8) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C84722dLo A02(AE2 ae2) {
        int i;
        int i2;
        int A03 = ae2.A03(16);
        int A032 = ae2.A03(16);
        if (A032 == 65535) {
            A032 = ae2.A03(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = A032 + i;
        if (A03 == 44097) {
            i3 += 2;
        }
        if (ae2.A03(2) == 3) {
            do {
                ae2.A03(2);
            } while (ae2.A0D());
        }
        int A033 = ae2.A03(10);
        if (ae2.A0D() && ae2.A03(3) > 0) {
            ae2.A07(2);
        }
        int i4 = ae2.A0D() ? 48000 : 44100;
        int A034 = ae2.A03(4);
        if (i4 == 44100) {
            if (A034 == 13) {
                i2 = A00[A034];
            }
            i2 = 0;
        } else {
            if (i4 == 48000) {
                int[] iArr = A00;
                if (A034 < 14) {
                    i2 = iArr[A034];
                    int i5 = A033 % 5;
                    if (i5 != 1) {
                        if (i5 == 2) {
                            if (A034 != 8) {
                            }
                            i2++;
                        } else if (i5 != 3) {
                            if (i5 == 4) {
                                if (A034 != 3) {
                                    if (A034 != 8) {
                                    }
                                }
                                i2++;
                            }
                        }
                    }
                    if (A034 != 3) {
                    }
                    i2++;
                }
            }
            i2 = 0;
        }
        C84722dLo c84722dLo = new C84722dLo();
        c84722dLo.A00 = 2;
        c84722dLo.A03 = i4;
        c84722dLo.A01 = i3;
        c84722dLo.A02 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84722dLo;
    }

    public static void A03(AE2 ae2) {
        int A03 = ae2.A03(6);
        if (A03 < 2 || A03 > 42) {
            throw C84026d9O.A00(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", AnonymousClass001.A1W(A03)));
        }
        ae2.A07(A03 * 8);
    }

    public static void A04(AE2 ae2, C86240dls c86240dls) {
        int A03 = ae2.A03(5);
        ae2.A07(2);
        AbstractC81187cHr.A19(ae2, 5);
        if (A03 >= 7 && A03 <= 10) {
            ae2.A05();
        }
        if (ae2.A0D()) {
            int A032 = ae2.A03(3);
            if (c86240dls.A00 == -1 && A03 >= 0 && A03 <= 15 && (A032 == 0 || A032 == 1)) {
                c86240dls.A00 = A03;
            }
            if (ae2.A0D()) {
                A03(ae2);
            }
        }
    }

    public static void A05(AE2 ae2, C86240dls c86240dls) {
        int i;
        boolean A1X = AbstractC81187cHr.A1X(ae2, 2);
        int A03 = ae2.A03(8);
        for (int i2 = 0; i2 < A03; i2++) {
            if (AbstractC81187cHr.A1X(ae2, 2)) {
                ae2.A07(5);
            }
            if (A1X) {
                i = 24;
            } else {
                i = 4;
                if (ae2.A0D()) {
                    if (!ae2.A0D()) {
                        ae2.A07(4);
                    }
                    c86240dls.A02 = AbstractC81187cHr.A08(ae2, 6);
                }
            }
            ae2.A07(i);
        }
        if (ae2.A0D() && AbstractC81187cHr.A1X(ae2, 3)) {
            A03(ae2);
        }
    }

    public static void A06(ADS ads, int i) {
        ads.A0S(7);
        byte[] bArr = ads.A02;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }
}
