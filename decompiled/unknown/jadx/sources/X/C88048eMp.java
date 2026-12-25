package X;

import androidx.media3.common.util.Util;
import com.facebook.forker.Process;
import com.google.common.collect.ImmutableList;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88048eMp implements InterfaceC91682fPZ {
    public double A00;
    public double A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public long A0A;
    public AE2 A0B;
    public ADS A0C;
    public ADS A0D;
    public InterfaceC91873fSj A0E;
    public C86062dib A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static int A00(AE2 ae2, int i, int i2, int i3) {
        C9rK.A04(AbstractC213719y.A1M(Math.max(Math.max(i, i2), i3), 31));
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        long j = i4 + i5;
        int i6 = (int) j;
        long j2 = i6;
        AbstractC68503dY.A00(i4, i5, "checkedAdd", AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1))));
        int i7 = 1 << i3;
        AbstractC68503dY.A00(i6, i7, "checkedAdd", AnonymousClass002.A0w(((j2 + i7) > ((int) r2) ? 1 : ((j2 + i7) == ((int) r2) ? 0 : -1))));
        if (ae2.A01() < i) {
            return -1;
        }
        int A03 = ae2.A03(i);
        if (A03 == i4) {
            if (ae2.A01() < i2) {
                return -1;
            }
            int A032 = ae2.A03(i2);
            A03 += A032;
            if (A032 == i5) {
                if (ae2.A01() >= i3) {
                    return A03 + ae2.A03(i3);
                }
                return -1;
            }
        }
        return A03;
    }

    public static void A01(AE2 ae2) {
        int i;
        int A03 = ae2.A03(2);
        if (A03 == 0) {
            i = 6;
        } else {
            int A00 = A00(ae2, 5, 8, 16) + 1;
            if (A03 != 1) {
                if (A03 == 2) {
                    boolean A0D = ae2.A0D();
                    int i2 = 5;
                    int i3 = A0D ? 1 : 5;
                    int i4 = 6;
                    if (A0D) {
                        i2 = 7;
                        i4 = 8;
                    }
                    int i5 = 0;
                    while (i5 < A00) {
                        if (ae2.A0D()) {
                            ae2.A07(7);
                        } else {
                            if (ae2.A03(2) == 3 && ae2.A03(i2) * i3 != 0) {
                                ae2.A05();
                            }
                            int A032 = ae2.A03(i4) * i3;
                            if (A032 != 0 && A032 != 180) {
                                ae2.A05();
                            }
                            ae2.A05();
                            if (A032 != 0 && A032 != 180 && ae2.A0D()) {
                                i5++;
                            }
                        }
                        i5++;
                    }
                    return;
                }
                return;
            }
            i = A00 * 7;
        }
        ae2.A07(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0094, code lost:
    
        if (r2 == 3) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x037f, code lost:
    
        throw X.C84026d9O.A01(r0, null);
     */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03e2 A[SYNTHETIC] */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        int i;
        double d;
        int i2;
        StringBuilder A0u;
        int i3;
        int i4;
        char c;
        char c2;
        double d2;
        long j;
        long j2;
        int i5;
        long j3;
        String str;
        C9rK.A01(this.A0E);
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i6 = this.A07;
            if (i6 == 0) {
                int i7 = this.A02;
                if ((i7 & 2) == 0) {
                    ads.A0U(ads.A00);
                } else {
                    if ((i7 & 4) == 0) {
                        while (ads.A04() > 0) {
                            int i8 = this.A08 << 8;
                            this.A08 = i8;
                            int A0A = i8 | ads.A0A();
                            this.A08 = A0A;
                            if ((A0A & 16777215) == 12583333) {
                                ads.A0U(ads.A01 - 3);
                                this.A08 = 0;
                            }
                        }
                    }
                    this.A07 = 1;
                }
            } else if (i6 != 1) {
                C86062dib c86062dib = this.A0F;
                int i9 = c86062dib.A01;
                if (i9 == 1 || i9 == 17) {
                    ADS ads2 = this.A0C;
                    int i10 = ads.A01;
                    int min = Math.min(A04, ads2.A04());
                    ads.A0X(ads2.A02, ads2.A01, min);
                    ads2.A0V(min);
                    ads.A0U(i10);
                }
                int A05 = AbstractC81184cHo.A05(this.A0F.A00, this.A04, ads.A04());
                this.A0E.GC6(ads, A05);
                int i11 = this.A04 + A05;
                this.A04 = i11;
                if (i11 != c86062dib.A00) {
                    continue;
                } else {
                    int i12 = c86062dib.A01;
                    if (i12 == 1) {
                        AE2 ae2 = new AE2(this.A0C.A02);
                        int A03 = ae2.A03(8);
                        int A032 = ae2.A03(5);
                        if (A032 != 31) {
                            switch (A032) {
                                case 0:
                                    i3 = 96000;
                                    break;
                                case 1:
                                    i3 = 88200;
                                    break;
                                case 2:
                                    i3 = 64000;
                                    break;
                                case 3:
                                    i3 = 48000;
                                    break;
                                case 4:
                                    i3 = 44100;
                                    break;
                                case 5:
                                    i3 = 32000;
                                    break;
                                case 6:
                                    i3 = 24000;
                                    break;
                                case 7:
                                    i3 = 22050;
                                    break;
                                case 8:
                                    i3 = 16000;
                                    break;
                                case 9:
                                    i3 = 12000;
                                    break;
                                case 10:
                                    i3 = 11025;
                                    break;
                                case 11:
                                    i3 = 8000;
                                    break;
                                case 12:
                                    i3 = 7350;
                                    break;
                                case 13:
                                case 14:
                                default:
                                    A0u = AnonymousClass001.A0u(A032, "Unsupported sampling rate index ");
                                    break;
                                case 15:
                                    i3 = 57600;
                                    break;
                                case 16:
                                    i3 = 51200;
                                    break;
                                case 17:
                                    i3 = 40000;
                                    break;
                                case 18:
                                    i3 = 38400;
                                    break;
                                case 19:
                                    i3 = 34150;
                                    break;
                                case 20:
                                    i3 = 28800;
                                    break;
                                case 21:
                                    i3 = 25600;
                                    break;
                                case 22:
                                    i3 = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
                                    break;
                                case 23:
                                    i3 = 19200;
                                    break;
                                case 24:
                                    i3 = 17075;
                                    break;
                                case 25:
                                    i3 = 14400;
                                    break;
                                case 26:
                                    i3 = 12800;
                                    break;
                                case 27:
                                    i3 = 9600;
                                    break;
                            }
                        } else {
                            i3 = ae2.A03(24);
                        }
                        int A033 = ae2.A03(3);
                        if (A033 == 0) {
                            i4 = 768;
                        } else if (A033 == 1) {
                            i4 = 1024;
                        } else if (A033 == 2 || A033 == 3) {
                            i4 = 2048;
                        } else if (A033 == 4) {
                            i4 = 4096;
                        } else {
                            A0u = AnonymousClass001.A0u(A033, "Unsupported coreSbrFrameLengthIndex ");
                        }
                        if (A033 == 0 || A033 == 1) {
                            c = 0;
                        } else {
                            c = 2;
                            if (A033 != 2) {
                                c = 3;
                                c2 = 1;
                            }
                        }
                        c2 = c;
                        ae2.A07(2);
                        A01(ae2);
                        int A034 = ae2.A03(5);
                        int i13 = 0;
                        for (int i14 = 0; i14 < A034 + 1; i14++) {
                            int A035 = ae2.A03(3);
                            i13 += A00(ae2, 5, 8, 16) + 1;
                            if ((A035 == 0 || A035 == 2) && ae2.A0D()) {
                                A01(ae2);
                            }
                        }
                        int A00 = A00(ae2, 4, 8, 16) + 1;
                        ae2.A05();
                        for (int i15 = 0; i15 < A00; i15++) {
                            int A036 = ae2.A03(2);
                            if (A036 != 0) {
                                if (A036 == 1) {
                                    if (AbstractC81187cHr.A1X(ae2, 3)) {
                                        ae2.A07(13);
                                        ae2.A05();
                                    }
                                    if (c2 > 0) {
                                        ae2.A07(3);
                                        boolean A1X = AbstractC81187cHr.A1X(ae2, 8);
                                        boolean A0D = ae2.A0D();
                                        if (A1X) {
                                            ae2.A07(5);
                                        }
                                        if (A0D) {
                                            ae2.A07(6);
                                        }
                                        int A037 = ae2.A03(2);
                                        if (A037 > 0) {
                                            int A09 = AbstractC81187cHr.A09(ae2, 6, 2);
                                            if (AbstractC81187cHr.A1X(ae2, 4)) {
                                                ae2.A07(5);
                                            }
                                            if (A037 == 2 || A037 == 3) {
                                                ae2.A07(6);
                                            }
                                            if (A09 == 2) {
                                                ae2.A05();
                                            }
                                        }
                                    }
                                    int floor = ((int) Math.floor(Math.log(i13 - 1) / Math.log(2.0d))) + 1;
                                    int A038 = ae2.A03(2);
                                    if (A038 > 0) {
                                        AbstractC81187cHr.A19(ae2, floor);
                                    }
                                    AbstractC81187cHr.A19(ae2, floor);
                                    if (c2 == 0 && A038 == 0) {
                                        ae2.A05();
                                    }
                                } else if (A036 == 3) {
                                    A00(ae2, 4, 8, 16);
                                    int A002 = A00(ae2, 4, 8, 16);
                                    if (ae2.A0D()) {
                                        A00(ae2, 8, 16, 0);
                                    }
                                    ae2.A05();
                                    if (A002 > 0) {
                                        i5 = A002 * 8;
                                        ae2.A07(i5);
                                    }
                                }
                            } else {
                                if (AbstractC81187cHr.A1X(ae2, 3)) {
                                    ae2.A07(13);
                                }
                                if (c2 > 0) {
                                    ae2.A07(3);
                                    boolean A1X2 = AbstractC81187cHr.A1X(ae2, 8);
                                    boolean A0D2 = ae2.A0D();
                                    if (A1X2) {
                                        ae2.A07(5);
                                    }
                                    if (A0D2) {
                                        i5 = 6;
                                        ae2.A07(i5);
                                    }
                                }
                            }
                        }
                        byte[] bArr = null;
                        if (ae2.A0D()) {
                            int A003 = A00(ae2, 2, 4, 8) + 1;
                            for (int i16 = 0; i16 < A003; i16++) {
                                int A004 = A00(ae2, 4, 8, 16);
                                int A005 = A00(ae2, 4, 8, 16);
                                if (A004 == 7) {
                                    int A08 = AbstractC81187cHr.A08(ae2, 4);
                                    ae2.A07(4);
                                    bArr = new byte[A08];
                                    for (int i17 = 0; i17 < A08; i17++) {
                                        bArr[i17] = (byte) ae2.A03(8);
                                    }
                                } else {
                                    ae2.A07(A005 * 8);
                                }
                            }
                        }
                        switch (i3) {
                            case 14700:
                            case 16000:
                                d2 = 3.0d;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = (int) (i3 * d2);
                                this.A06 = (int) (i4 * d2);
                                j = this.A0A;
                                j2 = this.A0F.A02;
                                if (j != j2) {
                                    this.A0A = j2;
                                    String A0c = A03 != -1 ? C0PJ.A0c("mhm1", String.format(".%02X", AnonymousClass001.A1W(A03))) : "mhm1";
                                    ImmutableList of = (bArr == null || bArr.length <= 0) ? null : ImmutableList.of((Object) Util.A07, (Object) bArr);
                                    C200749ua A0K = AbstractC81184cHo.A0K();
                                    A0K.A0W = this.A0H;
                                    A0K.A01(this.A0G);
                                    A0K.A02("audio/mhm1");
                                    A0K.A0J = this.A05;
                                    A0K.A0U = A0c;
                                    A0K.A0a = of;
                                    this.A0E.Az0(AbstractC81184cHo.A0L(A0K));
                                }
                                this.A0I = true;
                                break;
                            case 22050:
                            case 24000:
                                d2 = 2.0d;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = (int) (i3 * d2);
                                this.A06 = (int) (i4 * d2);
                                j = this.A0A;
                                j2 = this.A0F.A02;
                                if (j != j2) {
                                }
                                this.A0I = true;
                                break;
                            case 29400:
                            case 32000:
                            case 58800:
                            case 64000:
                                d2 = 1.5d;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = (int) (i3 * d2);
                                this.A06 = (int) (i4 * d2);
                                j = this.A0A;
                                j2 = this.A0F.A02;
                                if (j != j2) {
                                }
                                this.A0I = true;
                                break;
                            case 44100:
                            case 48000:
                            case 88200:
                            case 96000:
                                d2 = 1.0d;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = (int) (i3 * d2);
                                this.A06 = (int) (i4 * d2);
                                j = this.A0A;
                                j2 = this.A0F.A02;
                                if (j != j2) {
                                }
                                this.A0I = true;
                                break;
                            default:
                                A0u = AnonymousClass001.A0u(i3, "Unsupported sampling rate ");
                                break;
                        }
                    } else if (i12 == 17) {
                        AE2 ae22 = new AE2(this.A0C.A02);
                        if (ae22.A0D()) {
                            ae22.A07(2);
                            i2 = ae22.A03(13);
                        } else {
                            i2 = 0;
                        }
                        this.A09 = i2;
                    } else if (i12 == 2) {
                        if (this.A0I) {
                            this.A0L = false;
                            i = 1;
                        } else {
                            i = 0;
                        }
                        double d3 = ((this.A06 - this.A09) * 1000000.0d) / this.A05;
                        double d4 = this.A00;
                        long round = Math.round(d4);
                        if (this.A0J) {
                            this.A0J = false;
                            d = this.A01;
                        } else {
                            d = d4 + d3;
                        }
                        this.A00 = d;
                        this.A0E.GCE(null, i, this.A03, 0, round);
                        this.A0I = false;
                        this.A09 = 0;
                        this.A03 = 0;
                    }
                    this.A07 = 1;
                }
            } else {
                ADS ads3 = this.A0D;
                int min2 = Math.min(A04, ads3.A04());
                ads.A0X(ads3.A02, ads3.A01, min2);
                ads3.A0V(min2);
                if (ads3.A04() == 0) {
                    ADS ads4 = this.A0D;
                    int i18 = ads4.A00;
                    AE2 ae23 = this.A0B;
                    ae23.A0C(ads4.A02, i18);
                    C86062dib c86062dib2 = this.A0F;
                    ae23.A02();
                    int A006 = A00(ae23, 3, 8, 8);
                    c86062dib2.A01 = A006;
                    if (A006 != -1) {
                        C9rK.A04(AbstractC213719y.A1M(Math.max(Math.max(2, 8), 32), 63));
                        long j4 = (1 << 2) - 1;
                        long j5 = (1 << 8) - 1;
                        AbstractC20672ADp.A00(AbstractC20672ADp.A00(j4, j5), 1 << 32);
                        if (ae23.A01() >= 2) {
                            j3 = ae23.A03(2) & 4294967295L;
                            if (j3 == j4) {
                                if (ae23.A01() >= 8) {
                                    long A039 = ae23.A03(8) & 4294967295L;
                                    j3 += A039;
                                    if (A039 == j5) {
                                        if (ae23.A01() >= 32) {
                                            j3 += ae23.A03(32) & 4294967295L;
                                        }
                                    }
                                }
                            }
                            c86062dib2.A02 = j3;
                            if (j3 != -1) {
                                if (j3 <= 16) {
                                    if (j3 == 0) {
                                        int i19 = c86062dib2.A01;
                                        if (i19 == 1) {
                                            str = "Mpegh3daConfig packet with invalid packet label 0";
                                        } else if (i19 == 2) {
                                            str = "Mpegh3daFrame packet with invalid packet label 0";
                                        } else if (i19 == 17) {
                                            str = "AudioTruncation packet with invalid packet label 0";
                                        }
                                    }
                                    int A007 = A00(ae23, 11, 24, 24);
                                    c86062dib2.A00 = A007;
                                    if (A007 != -1) {
                                        this.A04 = 0;
                                        this.A03 += A007 + i18;
                                        ads3.A0U(0);
                                        this.A0E.GC6(ads3, ads3.A00);
                                        ads3.A0S(2);
                                        this.A0C.A0S(this.A0F.A00);
                                        this.A0K = true;
                                        this.A07 = 2;
                                    }
                                } else {
                                    A0u = C5NA.A12("Contains sub-stream with an invalid packet label ", j3);
                                }
                            }
                        }
                        j3 = -1;
                        c86062dib2.A02 = j3;
                        if (j3 != -1) {
                        }
                    }
                    int i20 = ads3.A00;
                    if (i20 < 15) {
                        ads3.A0T(i20 + 1);
                    }
                }
                this.A0K = false;
            }
        }
        throw C84026d9O.A00(A0u.toString());
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A0H = C87271e65.A01(c87271e65);
        this.A0E = C87271e65.A00(interfaceC22041Auy, c87271e65);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A02 = i;
        if (!this.A0L && (this.A03 != 0 || !this.A0K)) {
            this.A0J = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.A0J) {
                this.A01 = d;
            } else {
                this.A00 = d;
            }
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A07 = 0;
        this.A08 = 0;
        this.A0D.A0S(2);
        this.A04 = 0;
        this.A03 = 0;
        this.A05 = Process.WAIT_RESULT_STOPPED;
        this.A06 = -1;
        this.A09 = 0;
        this.A0A = -1L;
        this.A0I = false;
        this.A0J = false;
        this.A0K = true;
        this.A0L = true;
        this.A00 = -9.223372036854776E18d;
        this.A01 = -9.223372036854776E18d;
    }
}
