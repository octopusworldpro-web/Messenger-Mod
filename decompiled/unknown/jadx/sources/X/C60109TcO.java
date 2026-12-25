package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TcO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60109TcO extends C3G7 {
    public final MigColorScheme A00;
    public final boolean A01;
    public final C1Yw A02;
    public final ZtV A03;

    public C60109TcO(C1Yw c1Yw, MigColorScheme migColorScheme, ZtV ztV, boolean z) {
        C65054Vlt.A0v(migColorScheme);
        this.A03 = ztV;
        this.A01 = z;
        this.A00 = migColorScheme;
        this.A02 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        boolean A1U = AnonymousClass001.A1U(this.A03, ZtV.A03);
        long A0f = C2LC.A0f(1);
        int max = Math.max(1, OYf.A03(c43422Lh, A0f));
        long A09 = AbstractC166118Or.A09();
        if (A1U) {
            A0f = C2LC.A0J();
        }
        return AbstractC57875Sfu.A0R(this.A02, new C1YJ(A09, A0f), AbstractC23096Bae.A0s(c43422Lh, AbstractC57877Sfw.A0f(C63195Uvn.A00, false), new C64181VUf(this, max, 0, A1U)));
    }
}
