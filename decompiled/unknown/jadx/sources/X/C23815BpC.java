package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.BpC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23815BpC extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Drawable A03;
    public final InterfaceC27444Dsq A04;
    public final String A05;
    public final String A06;
    public final Drawable A07;
    public final C1Yw A08;
    public final String A09;

    public C23815BpC(Drawable drawable, Drawable drawable2, C1Yw c1Yw, InterfaceC27444Dsq interfaceC27444Dsq, String str, String str2, String str3, int i) {
        C65054Vlt.A17(str, 0);
        this.A05 = str;
        this.A07 = drawable;
        this.A09 = str2;
        this.A04 = interfaceC27444Dsq;
        this.A06 = str3;
        this.A00 = i;
        this.A03 = drawable2;
        this.A02 = 2132410431;
        this.A01 = 2132410431;
        this.A08 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0T = C23K.A0T(C1Yw.A02, new C23882BqR(c2kw, this, 32));
        C23899Bqi c23899Bqi = new C23899Bqi(c2kw, this, 50);
        Drawable drawable = this.A07;
        String str = this.A09;
        C1Yw c1Yw = this.A08;
        if (c1Yw != null) {
            A0T = c1Yw.A00(A0T);
        }
        return new C196259kL(drawable, A0T, null, str, null, c23899Bqi, 0);
    }
}
