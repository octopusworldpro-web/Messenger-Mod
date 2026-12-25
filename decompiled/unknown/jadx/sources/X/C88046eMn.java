package X;

import androidx.media3.common.util.Util;
import com.facebook.forker.Process;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.eMn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88046eMn implements InterfaceC91682fPZ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public C200779ud A0A;
    public ADS A0B;
    public InterfaceC91873fSj A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public AtomicInteger A0G;

    public static void A00(C88046eMn c88046eMn, String str, int i, int i2) {
        if (i2 == -2147483647 || i == -1) {
            return;
        }
        C200779ud c200779ud = c88046eMn.A0A;
        if (c200779ud != null && i == c200779ud.A06 && i2 == c200779ud.A0L && Objects.equals(str, c200779ud.A0b)) {
            return;
        }
        C200779ud c200779ud2 = c88046eMn.A0A;
        C200749ua A0K = c200779ud2 == null ? AbstractC81184cHo.A0K() : new C200749ua(c200779ud2);
        A0K.A0W = c88046eMn.A0E;
        A0K.A01(c88046eMn.A0D);
        A0K.A02(str);
        A0K.A04 = i;
        A0K.A0J = i2;
        A0K.A0Y = c88046eMn.A0F;
        A0K.A0H = c88046eMn.A03;
        C200779ud A0L = AbstractC81184cHo.A0L(A0K);
        c88046eMn.A0A = A0L;
        c88046eMn.A0C.Az0(A0L);
    }

    private boolean A01(ADS ads, byte[] bArr, int i) {
        int A04 = ads.A04();
        int i2 = this.A00;
        int A05 = AbstractC81184cHo.A05(i, i2, A04);
        ads.A0X(bArr, i2, A05);
        int i3 = this.A00 + A05;
        this.A00 = i3;
        return i3 == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x049d, code lost:
    
        throw X.C84026d9O.A01(r0.toString(), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cd, code lost:
    
        if (r4 == (-398277519)) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f2  */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        ADS ads2;
        int i;
        int i2;
        long j;
        InterfaceC91873fSj interfaceC91873fSj;
        int i3;
        int i4;
        long j2;
        int i5;
        int i6;
        int i7;
        StringBuilder sb;
        int i8;
        byte b;
        int i9;
        byte b2;
        byte b3;
        int i10;
        int i11;
        byte b4;
        int i12;
        int i13;
        char c;
        int i14;
        int i15;
        C9rK.A01(this.A0C);
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            switch (this.A05) {
                case 0:
                    while (true) {
                        if (ads.A04() > 0) {
                            int i16 = this.A06 << 8;
                            this.A06 = i16;
                            int A0A = i16 | ads.A0A();
                            this.A06 = A0A;
                            if (A0A == 2147385345 || A0A == -25230976 || A0A == 536864768 || A0A == -14745368) {
                                i14 = 1;
                            } else if (A0A == 1683496997 || A0A == 622876772) {
                                i14 = 2;
                            } else if (A0A == 1078008818 || A0A == -233094848) {
                                i14 = 3;
                            } else {
                                if (A0A != 1908687592) {
                                    i14 = 0;
                                    break;
                                }
                                i14 = 4;
                            }
                            this.A02 = i14;
                            if (i14 != 0) {
                                byte[] bArr = this.A0B.A02;
                                bArr[0] = (byte) ((A0A >> 24) & 255);
                                bArr[1] = (byte) ((A0A >> 16) & 255);
                                bArr[2] = (byte) ((A0A >> 8) & 255);
                                bArr[3] = (byte) (A0A & 255);
                                this.A00 = 4;
                                this.A06 = 0;
                                if (i14 == 3 || i14 == 4) {
                                    this.A05 = 4;
                                } else if (i14 != 1) {
                                    i15 = 2;
                                    break;
                                } else {
                                    this.A05 = 1;
                                }
                            }
                        }
                    }
                    break;
                case 1:
                    ADS ads3 = this.A0B;
                    if (A01(ads, ads3.A02, 18)) {
                        byte[] bArr2 = this.A0B.A02;
                        if (this.A0A == null) {
                            String str = this.A0E;
                            String str2 = this.A0F;
                            int i17 = this.A03;
                            String str3 = this.A0D;
                            AE2 A02 = AbstractC87256e5l.A02(bArr2);
                            int i18 = AbstractC87256e5l.A00[AbstractC81187cHr.A09(A02, 60, 6)];
                            int i19 = AbstractC87256e5l.A02[A02.A03(4)];
                            int A03 = A02.A03(5);
                            int i20 = A03 >= 29 ? -1 : (AbstractC87256e5l.A03[A03] * 1000) / 2;
                            int i21 = i18 + (AnonymousClass002.A0x(AbstractC81187cHr.A09(A02, 10, 2)) ? 1 : 0);
                            C200749ua A0K = AbstractC81184cHo.A0K();
                            A0K.A0W = str;
                            A0K.A01(str3);
                            A0K.A02("audio/vnd.dts");
                            A0K.A03 = i20;
                            A0K.A04 = i21;
                            A0K.A0J = i19;
                            A0K.A00(null);
                            A0K.A0Y = str2;
                            A0K.A0H = i17;
                            C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                            this.A0A = A0L;
                            this.A0C.Az0(A0L);
                        }
                        byte b5 = bArr2[0];
                        if (b5 != -2) {
                            if (b5 == -1) {
                                b = bArr2[7];
                                b3 = bArr2[6];
                                i13 = ((b & 3) << 12) | ((b3 & 255) << 4);
                                c = '\t';
                            } else if (b5 != 31) {
                                int i22 = (bArr2[5] & 3) << 12;
                                b3 = bArr2[6];
                                i9 = i22 | ((b3 & 255) << 4);
                                b2 = bArr2[7];
                                b = b2;
                            } else {
                                b3 = bArr2[6];
                                b = bArr2[7];
                                i13 = ((b3 & 3) << 12) | ((b & 255) << 4);
                                c = '\b';
                            }
                            i10 = (((((bArr2[c] & 60) >> 2) | i13) + 1) * 16) / 14;
                            this.A04 = i10;
                            if (b5 == -2) {
                                if (b5 == -1) {
                                    i11 = (bArr2[4] & 7) << 4;
                                } else if (b5 != 31) {
                                    i11 = (bArr2[4] & 1) << 6;
                                    b4 = bArr2[5];
                                } else {
                                    i11 = (bArr2[5] & 7) << 4;
                                    b = b3;
                                }
                                i12 = b & 60;
                                this.A08 = AnonymousClass297.A00(Util.A0E((((i12 >> 2) | i11) + 1) * 32, this.A0A.A0L));
                                ads3.A0U(0);
                                this.A0C.GC6(ads3, 18);
                                this.A05 = 6;
                            } else {
                                i11 = (bArr2[5] & 1) << 6;
                                b4 = bArr2[4];
                            }
                            i12 = b4 & 252;
                            this.A08 = AnonymousClass297.A00(Util.A0E((((i12 >> 2) | i11) + 1) * 32, this.A0A.A0L));
                            ads3.A0U(0);
                            this.A0C.GC6(ads3, 18);
                            this.A05 = 6;
                        } else {
                            int i23 = (bArr2[4] & 3) << 12;
                            b = bArr2[7];
                            i9 = i23 | ((b & 255) << 4);
                            b2 = bArr2[6];
                            b3 = b2;
                        }
                        i10 = (((b2 & 240) >> 4) | i9) + 1;
                        this.A04 = i10;
                        if (b5 == -2) {
                        }
                        i12 = b4 & 252;
                        this.A08 = AnonymousClass297.A00(Util.A0E((((i12 >> 2) | i11) + 1) * 32, this.A0A.A0L));
                        ads3.A0U(0);
                        this.A0C.GC6(ads3, 18);
                        this.A05 = 6;
                    }
                case 2:
                    ADS ads4 = this.A0B;
                    if (A01(ads, ads4.A02, 7)) {
                        AE2 A022 = AbstractC87256e5l.A02(ads4.A02);
                        this.A01 = AbstractC81187cHr.A08(A022, AbstractC81187cHr.A1X(A022, 42) ? 12 : 8);
                        this.A05 = 3;
                    }
                case 3:
                    ads2 = this.A0B;
                    if (A01(ads, ads2.A02, this.A01)) {
                        AE2 A023 = AbstractC87256e5l.A02(this.A0B.A02);
                        A023.A07(40);
                        int A032 = A023.A03(2);
                        int i24 = 20;
                        int i25 = 12;
                        if (!A023.A0D()) {
                            i24 = 16;
                            i25 = 8;
                        }
                        int A09 = AbstractC81187cHr.A09(A023, i25, i24) + 1;
                        boolean A0D = A023.A0D();
                        int i26 = -1;
                        int i27 = 0;
                        if (A0D) {
                            i = A023.A03(2);
                            int A08 = AbstractC81187cHr.A08(A023, 3) * 512;
                            if (A023.A0D()) {
                                A023.A07(36);
                            }
                            int A082 = AbstractC81187cHr.A08(A023, 3);
                            int A083 = AbstractC81187cHr.A08(A023, 3);
                            if (A082 == 1 && A083 == 1) {
                                int i28 = A032 + 1;
                                int A033 = A023.A03(i28);
                                for (int i29 = 0; i29 < i28; i29++) {
                                    if (((A033 >> i29) & 1) == 1) {
                                        A023.A07(8);
                                    }
                                }
                                if (A023.A0D()) {
                                    A023.A07(2);
                                    int A084 = AbstractC81187cHr.A08(A023, 2) << 2;
                                    int A085 = AbstractC81187cHr.A08(A023, 2);
                                    while (i27 < A085) {
                                        A023.A07(A084);
                                        i27++;
                                    }
                                }
                                i27 = A08;
                            }
                        } else {
                            i = -1;
                        }
                        A023.A07(i24);
                        A023.A07(12);
                        if (A0D) {
                            AbstractC81187cHr.A19(A023, 4);
                            if (A023.A0D()) {
                                A023.A07(24);
                            }
                            if (A023.A0D()) {
                                A023.A08(AbstractC81187cHr.A08(A023, 10));
                            }
                            A023.A07(5);
                            i2 = AbstractC87256e5l.A01[A023.A03(4)];
                            i26 = AbstractC81187cHr.A08(A023, 8);
                            if (i == 0) {
                                i4 = 32000;
                            } else if (i == 1) {
                                i4 = 44100;
                            } else {
                                if (i != 2) {
                                    throw AbstractC166108Oq.A0F(C0PJ.A0V("Unsupported reference clock code in DTS HD header: ", i));
                                }
                                i4 = 48000;
                            }
                            j = Util.A0F(i27, i4);
                        } else {
                            i2 = Process.WAIT_RESULT_STOPPED;
                            j = -9223372036854775807L;
                        }
                        A00(this, AbstractC166098Op.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), i26, i2);
                        this.A04 = A09;
                        if (j == -9223372036854775807L) {
                            j = 0;
                        }
                        this.A08 = j;
                        ads2.A0U(0);
                        interfaceC91873fSj = this.A0C;
                        i3 = this.A01;
                        interfaceC91873fSj.GC6(ads2, i3);
                        this.A05 = 6;
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    ADS ads5 = this.A0B;
                    if (A01(ads, ads5.A02, 6)) {
                        AE2 A024 = AbstractC87256e5l.A02(ads5.A02);
                        A024.A07(32);
                        int A00 = AbstractC87256e5l.A00(A024, AbstractC87256e5l.A07) + 1;
                        this.A07 = A00;
                        int i30 = this.A00;
                        if (i30 > A00) {
                            int i31 = i30 - A00;
                            this.A00 = i30 - i31;
                            ads.A0U(ads.A01 - i31);
                        }
                        i15 = 5;
                        this.A05 = i15;
                    }
                case 5:
                    ads2 = this.A0B;
                    if (A01(ads, ads2.A02, this.A07)) {
                        byte[] bArr3 = this.A0B.A02;
                        AtomicInteger atomicInteger = this.A0G;
                        AE2 A025 = AbstractC87256e5l.A02(bArr3);
                        boolean A0y = AnonymousClass002.A0y(A025.A03(32), 1078008818);
                        int A002 = AbstractC87256e5l.A00(A025, AbstractC87256e5l.A06) + 1;
                        if (!A0y) {
                            j2 = -9223372036854775807L;
                            i5 = Process.WAIT_RESULT_STOPPED;
                            i6 = 0;
                        } else {
                            if (!A025.A0D()) {
                                throw C84026d9O.A00("Only supports full channel mask-based audio presentation");
                            }
                            int i32 = A002 - 2;
                            int i33 = (bArr3[A002 - 1] & 255) | ((bArr3[i32] << 8) & 65535);
                            int i34 = 65535;
                            for (int i35 = 0; i35 < i32; i35++) {
                                int i36 = bArr3[i35] & 255;
                                int[] iArr = Util.A08;
                                int i37 = (iArr[((i36 >> 4) ^ ((i34 >> 12) & 255)) & 255] ^ ((i34 << 4) & 65535)) & 65535;
                                i34 = (iArr[((i36 & 15) ^ ((i37 >> 12) & 255)) & 255] ^ ((i37 << 4) & 65535)) & 65535;
                            }
                            if (i33 != i34) {
                                throw AbstractC166108Oq.A0F("CRC check failed");
                            }
                            int A034 = A025.A03(2);
                            if (A034 == 0) {
                                i7 = 512;
                            } else if (A034 == 1) {
                                i7 = 480;
                            } else if (A034 != 2) {
                                sb = AnonymousClass001.A0u(A034, "Unsupported base duration index in DTS UHD header: ");
                                break;
                            } else {
                                i7 = 384;
                            }
                            int A086 = i7 * AbstractC81187cHr.A08(A025, 3);
                            int A035 = A025.A03(2);
                            if (A035 == 0) {
                                i8 = 32000;
                            } else if (A035 == 1) {
                                i8 = 44100;
                            } else if (A035 != 2) {
                                sb = AnonymousClass001.A0u(A035, "Unsupported clock rate index in DTS UHD header: ");
                                break;
                            } else {
                                i8 = 48000;
                            }
                            if (A025.A0D()) {
                                A025.A07(36);
                            }
                            i5 = (1 << A025.A03(2)) * i8;
                            j2 = Util.A0F(A086, i8);
                            i6 = AbstractC87256e5l.A00(A025, AbstractC87256e5l.A08);
                            atomicInteger.set(AbstractC87256e5l.A00(A025, AbstractC87256e5l.A04));
                        }
                        int A003 = A002 + i6 + (atomicInteger.get() != 0 ? AbstractC87256e5l.A00(A025, AbstractC87256e5l.A05) : 0);
                        String A004 = AbstractC166098Op.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
                        if (this.A02 == 3) {
                            A00(this, A004, 2, i5);
                        }
                        this.A04 = A003;
                        if (j2 == -9223372036854775807L) {
                            j2 = 0;
                        }
                        this.A08 = j2;
                        ads2.A0U(0);
                        interfaceC91873fSj = this.A0C;
                        i3 = this.A07;
                        interfaceC91873fSj.GC6(ads2, i3);
                        this.A05 = 6;
                    } else {
                        continue;
                    }
                default:
                    int A05 = AbstractC81184cHo.A05(this.A04, this.A00, A04);
                    this.A0C.GC6(ads, A05);
                    int i38 = this.A00 + A05;
                    this.A00 = i38;
                    int i39 = this.A04;
                    if (i38 == i39) {
                        long j3 = this.A09;
                        C9rK.A05(AnonymousClass002.A0v((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1))));
                        this.A0C.GCE(null, this.A02 == 4 ? 0 : 1, i39, 0, j3);
                        this.A09 += this.A08;
                        this.A05 = 0;
                    }
            }
        }
        throw C84026d9O.A00("Multiple audio presentations or assets not supported");
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A0E = C87271e65.A01(c87271e65);
        this.A0C = C87271e65.A00(interfaceC22041Auy, c87271e65);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A09 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A05 = 0;
        this.A00 = 0;
        this.A06 = 0;
        this.A09 = -9223372036854775807L;
        this.A0G.set(0);
    }
}
