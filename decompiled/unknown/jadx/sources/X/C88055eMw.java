package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eMw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88055eMw implements InterfaceC91596fNz {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public final ADS A04 = AbstractC81184cHo.A0M(32);
    public final InterfaceC91504fMH A05;

    public C88055eMw(InterfaceC91504fMH interfaceC91504fMH) {
        this.A05 = interfaceC91504fMH;
    }

    @Override // X.InterfaceC91596fNz
    public void Afc(ADS ads, int i) {
        boolean z;
        int i2;
        if ((i & 1) != 0) {
            z = true;
            i2 = ads.A01 + ads.A0A();
        } else {
            z = false;
            i2 = -1;
        }
        if (this.A03) {
            if (!z) {
                return;
            }
            this.A03 = false;
            ads.A0U(i2);
            this.A00 = 0;
        }
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i3 = this.A00;
            if (i3 < 3) {
                if (i3 == 0) {
                    int A0A = ads.A0A();
                    ads.A0U(ads.A01 - 1);
                    if (A0A == 255) {
                        break;
                    }
                }
                int A042 = ads.A04();
                int i4 = this.A00;
                int min = Math.min(A042, 3 - i4);
                ADS ads2 = this.A04;
                ads.A0X(ads2.A02, i4, min);
                int i5 = this.A00 + min;
                this.A00 = i5;
                if (i5 == 3) {
                    ads2.A0U(0);
                    ads2.A0T(3);
                    int A08 = AbstractC81184cHo.A08(ads2, 1);
                    int A0A2 = ads2.A0A();
                    this.A02 = AnonymousClass002.A0v(A08 & 128);
                    int i6 = (((A08 & 15) << 8) | A0A2) + 3;
                    this.A01 = i6;
                    int length = ads2.A02.length;
                    if (length < i6) {
                        ads2.A0R(Math.min(4098, Math.max(i6, length * 2)));
                    }
                }
            } else {
                int A05 = AbstractC81184cHo.A05(this.A01, i3, A04);
                ADS ads3 = this.A04;
                ads.A0X(ads3.A02, i3, A05);
                int i7 = this.A00 + A05;
                this.A00 = i7;
                int i8 = this.A01;
                if (i7 != i8) {
                    continue;
                } else {
                    if (this.A02) {
                        byte[] bArr = ads3.A02;
                        int i9 = -1;
                        for (int i10 = 0; i10 < i8; i10++) {
                            i9 = Util.A09[((i9 >>> 24) ^ (bArr[i10] & 255)) & 255] ^ (i9 << 8);
                        }
                        if (i9 != 0) {
                            break;
                        } else {
                            ads3.A0T(i8 - 4);
                        }
                    } else {
                        ads3.A0T(i8);
                    }
                    ads3.A0U(0);
                    this.A05.Afb(ads3);
                    this.A00 = 0;
                }
            }
        }
        this.A03 = true;
    }

    @Override // X.InterfaceC91596fNz
    public void EKv(C86710duk c86710duk, InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A05.EKv(c86710duk, interfaceC22041Auy, c87271e65);
        this.A03 = true;
    }

    @Override // X.InterfaceC91596fNz
    public void GDh() {
        this.A03 = true;
    }
}
