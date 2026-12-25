package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KFf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39840KFf extends AbstractC190709aV {
    public final C1Yw A00;
    public final C23I A01;
    public final InterfaceC64568Vds A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final String A07;
    public final boolean A08;

    public C39840KFf(C1Yw c1Yw, C23I c23i, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, String str, boolean z) {
        this.A05 = charSequence;
        this.A06 = charSequence2;
        this.A08 = z;
        this.A02 = interfaceC64568Vds;
        this.A03 = migColorScheme;
        this.A04 = charSequence3;
        this.A07 = str;
        this.A01 = c23i;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC190709aV
    public int A02() {
        return 0;
    }

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        CharSequence charSequence = this.A05;
        CharSequence charSequence2 = this.A06;
        boolean z = this.A08;
        InterfaceC64568Vds interfaceC64568Vds = this.A02;
        MigColorScheme migColorScheme = this.A03;
        C23I c23i = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(C2LX.A07(c23j, this.A04), this.A07);
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = c23j;
        }
        return new C24013Bsl(A0S.A00(c1Yw), c23i, interfaceC64568Vds, migColorScheme, charSequence, charSequence2, z);
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return C0PJ.A0q("MigTitleBarActionTextButton(testKey=", this.A07, ")");
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C39840KFf) {
                C39840KFf c39840KFf = (C39840KFf) obj;
                if (!C65054Vlt.areEqual(this.A05, c39840KFf.A05) || this.A08 != c39840KFf.A08 || !C65054Vlt.areEqual(this.A03, c39840KFf.A03) || !C65054Vlt.areEqual(this.A04, c39840KFf.A04) || !C65054Vlt.areEqual(this.A07, c39840KFf.A07) || this.A01 != c39840KFf.A01 || !C65054Vlt.areEqual(this.A00, c39840KFf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A05, this.A01);
    }
}
