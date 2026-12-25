package X;

import android.view.View;

/* renamed from: X.Utt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63080Utt implements InterfaceC64568Vds {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final boolean A07;

    public C63080Utt(EnumC90224eq enumC90224eq, C59933TYy c59933TYy, VYW vyw, EnumC60770TsS enumC60770TsS, String str, int i, int i2, int i3, boolean z) {
        this.$t = i3;
        if (i3 != 0) {
            this.A07 = z;
            this.A06 = str;
            this.A05 = c59933TYy;
            this.A03 = vyw;
            this.A02 = enumC60770TsS;
            this.A04 = enumC90224eq;
        } else {
            this.A05 = c59933TYy;
            this.A03 = vyw;
            this.A07 = z;
            this.A02 = enumC60770TsS;
            this.A04 = enumC90224eq;
            this.A06 = str;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C59933TYy c59933TYy;
        C62084Ub5 c62084Ub5;
        VYW vyw;
        boolean z;
        EnumC60770TsS enumC60770TsS;
        EnumC90224eq enumC90224eq;
        String str;
        if (this.$t == 0) {
            c59933TYy = (C59933TYy) this.A05;
            c62084Ub5 = c59933TYy.A07;
            vyw = (VYW) this.A03;
            z = this.A07;
            enumC60770TsS = (EnumC60770TsS) this.A02;
            enumC90224eq = (EnumC90224eq) this.A04;
            str = this.A06;
        } else {
            if (!this.A07) {
                C59933TYy c59933TYy2 = (C59933TYy) this.A05;
                C62084Ub5.A05((EnumC90224eq) this.A04, c59933TYy2.A07, (VYW) this.A03, (EnumC60770TsS) this.A02, this.A06, this.A00, this.A01, c59933TYy2.A0C);
                return;
            }
            str = this.A06;
            z = "missed_video_call".equals(str);
            c59933TYy = (C59933TYy) this.A05;
            c62084Ub5 = c59933TYy.A07;
            vyw = (VYW) this.A03;
            enumC60770TsS = (EnumC60770TsS) this.A02;
            enumC90224eq = (EnumC90224eq) this.A04;
        }
        c62084Ub5.A0A(enumC90224eq, vyw, enumC60770TsS, str, c59933TYy.A0B, this.A00, this.A01, z);
    }
}
