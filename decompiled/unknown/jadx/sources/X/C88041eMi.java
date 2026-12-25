package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88041eMi implements InterfaceC91682fPZ {
    public static final float[] A0C = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public long A00;
    public ADS A01;
    public C86495dqc A02;
    public C86667dth A03;
    public C85079dSL A04;
    public String A05;
    public boolean[] A06;
    public long A07;
    public InterfaceC91873fSj A08;
    public C85119dSz A09;
    public String A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:59:0x01f5, code lost:
    
        if (r7 != 181) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0221, code lost:
    
        if (r9 >= 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01bb, code lost:
    
        if (r7 == 179) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011f  */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        int i;
        C9rK.A01(this.A09);
        InterfaceC91873fSj interfaceC91873fSj = this.A08;
        C9rK.A01(interfaceC91873fSj);
        int i2 = ads.A01;
        int i3 = ads.A00;
        byte[] bArr = ads.A02;
        long j = this.A07;
        int A04 = ads.A04();
        this.A07 = j + A04;
        interfaceC91873fSj.GC6(ads, A04);
        while (true) {
            int A02 = ADT.A02(bArr, this.A06, i2, i3);
            if (A02 == i3) {
                break;
            }
            int i4 = A02 + 3;
            int i5 = ads.A02[i4] & 255;
            int i6 = A02 - i2;
            int i7 = 0;
            if (!this.A0B) {
                if (i6 > 0) {
                    this.A02.A00(bArr, i2, A02);
                } else {
                    i = -i6;
                }
                i = 0;
                C86495dqc c86495dqc = this.A02;
                int i8 = c86495dqc.A01;
                if (i8 != 0) {
                    int i9 = 2;
                    if (i8 != 1) {
                        if (i8 != 2) {
                            i9 = 4;
                            if (i8 == 3) {
                                if ((i5 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 32) {
                                    c86495dqc.A02 = c86495dqc.A00;
                                    c86495dqc.A01 = i9;
                                }
                                C7RD.A04("H263Reader", "Unexpected start code value");
                                c86495dqc.A03 = false;
                                c86495dqc.A00 = 0;
                                c86495dqc.A01 = 0;
                            } else if (i5 == 179 || i5 == 181) {
                                c86495dqc.A00 -= i;
                                c86495dqc.A03 = false;
                                InterfaceC91873fSj interfaceC91873fSj2 = this.A08;
                                int i10 = c86495dqc.A02;
                                String str = this.A0A;
                                str.getClass();
                                String str2 = this.A05;
                                byte[] copyOf = Arrays.copyOf(c86495dqc.A04, c86495dqc.A00);
                                AE2 ae2 = new AE2(copyOf);
                                ae2.A08(i10);
                                ae2.A08(4);
                                ae2.A05();
                                if (AbstractC81187cHr.A1X(ae2, 8)) {
                                    ae2.A07(4);
                                    ae2.A07(3);
                                }
                                int A03 = ae2.A03(4);
                                float f = 1.0f;
                                if (A03 == 15) {
                                    int A032 = ae2.A03(8);
                                    int A033 = ae2.A03(8);
                                    if (A033 != 0) {
                                        f = A032 / A033;
                                        if (ae2.A0D()) {
                                            ae2.A07(2);
                                            if (AbstractC81187cHr.A1X(ae2, 1)) {
                                                ae2.A07(15);
                                                ae2.A05();
                                                ae2.A07(15);
                                                ae2.A05();
                                                ae2.A07(15);
                                                ae2.A05();
                                                ae2.A07(3);
                                                ae2.A07(11);
                                                ae2.A05();
                                                ae2.A07(15);
                                                ae2.A05();
                                            }
                                        }
                                        if (ae2.A03(2) != 0) {
                                            C7RD.A04("H263Reader", "Unhandled video object layer shape");
                                        }
                                        ae2.A05();
                                        int A034 = ae2.A03(16);
                                        ae2.A05();
                                        if (ae2.A0D()) {
                                            if (A034 == 0) {
                                                C7RD.A04("H263Reader", "Invalid vop_increment_time_resolution");
                                            } else {
                                                int i11 = 0;
                                                for (int i12 = A034 - 1; i12 > 0; i12 >>= 1) {
                                                    i11++;
                                                }
                                                ae2.A07(i11);
                                            }
                                        }
                                        ae2.A05();
                                        int A035 = ae2.A03(13);
                                        ae2.A05();
                                        int A036 = ae2.A03(13);
                                        ae2.A05();
                                        ae2.A05();
                                        C200749ua A0K = AbstractC81184cHo.A0K();
                                        A0K.A0W = str;
                                        A0K.A01(str2);
                                        A0K.A02("video/mp4v-es");
                                        A0K.A0O = A035;
                                        A0K.A0B = A036;
                                        A0K.A01 = f;
                                        A0K.A0a = Collections.singletonList(copyOf);
                                        InterfaceC91873fSj.A00(A0K, interfaceC91873fSj2);
                                        this.A0B = true;
                                    }
                                    C7RD.A04("H263Reader", "Invalid aspect ratio");
                                    if (ae2.A0D()) {
                                    }
                                    if (ae2.A03(2) != 0) {
                                    }
                                    ae2.A05();
                                    int A0342 = ae2.A03(16);
                                    ae2.A05();
                                    if (ae2.A0D()) {
                                    }
                                    ae2.A05();
                                    int A0352 = ae2.A03(13);
                                    ae2.A05();
                                    int A0362 = ae2.A03(13);
                                    ae2.A05();
                                    ae2.A05();
                                    C200749ua A0K2 = AbstractC81184cHo.A0K();
                                    A0K2.A0W = str;
                                    A0K2.A01(str2);
                                    A0K2.A02("video/mp4v-es");
                                    A0K2.A0O = A0352;
                                    A0K2.A0B = A0362;
                                    A0K2.A01 = f;
                                    A0K2.A0a = Collections.singletonList(copyOf);
                                    InterfaceC91873fSj.A00(A0K2, interfaceC91873fSj2);
                                    this.A0B = true;
                                } else {
                                    float[] fArr = A0C;
                                    if (A03 < 7) {
                                        f = fArr[A03];
                                        if (ae2.A0D()) {
                                        }
                                        if (ae2.A03(2) != 0) {
                                        }
                                        ae2.A05();
                                        int A03422 = ae2.A03(16);
                                        ae2.A05();
                                        if (ae2.A0D()) {
                                        }
                                        ae2.A05();
                                        int A03522 = ae2.A03(13);
                                        ae2.A05();
                                        int A03622 = ae2.A03(13);
                                        ae2.A05();
                                        ae2.A05();
                                        C200749ua A0K22 = AbstractC81184cHo.A0K();
                                        A0K22.A0W = str;
                                        A0K22.A01(str2);
                                        A0K22.A02("video/mp4v-es");
                                        A0K22.A0O = A03522;
                                        A0K22.A0B = A03622;
                                        A0K22.A01 = f;
                                        A0K22.A0a = Collections.singletonList(copyOf);
                                        InterfaceC91873fSj.A00(A0K22, interfaceC91873fSj2);
                                        this.A0B = true;
                                    }
                                    C7RD.A04("H263Reader", "Invalid aspect ratio");
                                    if (ae2.A0D()) {
                                    }
                                    if (ae2.A03(2) != 0) {
                                    }
                                    ae2.A05();
                                    int A034222 = ae2.A03(16);
                                    ae2.A05();
                                    if (ae2.A0D()) {
                                    }
                                    ae2.A05();
                                    int A035222 = ae2.A03(13);
                                    ae2.A05();
                                    int A036222 = ae2.A03(13);
                                    ae2.A05();
                                    ae2.A05();
                                    C200749ua A0K222 = AbstractC81184cHo.A0K();
                                    A0K222.A0W = str;
                                    A0K222.A01(str2);
                                    A0K222.A02("video/mp4v-es");
                                    A0K222.A0O = A035222;
                                    A0K222.A0B = A036222;
                                    A0K222.A01 = f;
                                    A0K222.A0a = Collections.singletonList(copyOf);
                                    InterfaceC91873fSj.A00(A0K222, interfaceC91873fSj2);
                                    this.A0B = true;
                                }
                            }
                        } else {
                            if (i5 <= 31) {
                                c86495dqc.A01 = 3;
                            }
                            C7RD.A04("H263Reader", "Unexpected start code value");
                            c86495dqc.A03 = false;
                            c86495dqc.A00 = 0;
                            c86495dqc.A01 = 0;
                        }
                    }
                } else if (i5 == 176) {
                    c86495dqc.A01 = 1;
                    c86495dqc.A03 = true;
                }
                c86495dqc.A00(C86495dqc.A05, 0, 3);
            }
            this.A09.A01(bArr, i2, A02);
            C86667dth c86667dth = this.A03;
            if (c86667dth != null) {
                if (i6 > 0) {
                    c86667dth.A01(bArr, i2, A02);
                } else {
                    i7 = -i6;
                }
                if (c86667dth.A02(i7)) {
                    int A01 = ADT.A01(c86667dth.A03, c86667dth.A00);
                    ADS ads2 = this.A01;
                    ads2.A0W(c86667dth.A03, A01);
                    this.A04.A00(ads2, this.A00);
                }
                if (i5 == 178 && ads.A02[A02 + 2] == 1) {
                    c86667dth.A00(i5);
                }
            }
            int i13 = i3 - A02;
            this.A09.A00(this.A07 - i13, i13, this.A0B);
            C85119dSz c85119dSz = this.A09;
            long j2 = this.A00;
            c85119dSz.A00 = i5;
            c85119dSz.A06 = false;
            boolean z = true;
            boolean z2 = i5 == 182;
            c85119dSz.A05 = z2;
            if (i5 != 182) {
                z = false;
            }
            c85119dSz.A04 = z;
            c85119dSz.A01 = 0;
            c85119dSz.A02 = j2;
            i2 = i4;
        }
        if (!this.A0B) {
            this.A02.A00(bArr, i2, i3);
        }
        this.A09.A01(bArr, i2, i3);
        C86667dth c86667dth2 = this.A03;
        if (c86667dth2 != null) {
            c86667dth2.A01(bArr, i2, i3);
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A0A = C87271e65.A01(c87271e65);
        C87271e65.A02(c87271e65);
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 2);
        this.A08 = Gij;
        C85119dSz c85119dSz = new C85119dSz();
        c85119dSz.A03 = Gij;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c85119dSz;
        C85079dSL c85079dSL = this.A04;
        if (c85079dSL != null) {
            c85079dSL.A01(interfaceC22041Auy, c87271e65);
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
        C85119dSz c85119dSz = this.A09;
        C9rK.A01(c85119dSz);
        if (z) {
            c85119dSz.A00(this.A07, 0, this.A0B);
            C85119dSz c85119dSz2 = this.A09;
            c85119dSz2.A05 = false;
            c85119dSz2.A04 = false;
            c85119dSz2.A06 = false;
            c85119dSz2.A00 = -1;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A00 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        boolean[] zArr = this.A06;
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
        C86495dqc c86495dqc = this.A02;
        c86495dqc.A03 = false;
        c86495dqc.A00 = 0;
        c86495dqc.A01 = 0;
        C85119dSz c85119dSz = this.A09;
        if (c85119dSz != null) {
            c85119dSz.A05 = false;
            c85119dSz.A04 = false;
            c85119dSz.A06 = false;
            c85119dSz.A00 = -1;
        }
        C86667dth c86667dth = this.A03;
        if (c86667dth != null) {
            c86667dth.A02 = false;
            c86667dth.A01 = false;
        }
        this.A07 = 0L;
        this.A00 = -9223372036854775807L;
    }
}
