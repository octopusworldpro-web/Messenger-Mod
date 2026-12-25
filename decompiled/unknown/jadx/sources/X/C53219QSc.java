package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53219QSc extends LithoView implements InterfaceC57846SfP {
    public C13Y A00;
    public C0T4 A01;
    public C0T4 A02;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56082RoN c56082RoN = (C56082RoN) interfaceC57356SSy;
        C65054Vlt.A13(c56082RoN);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A02);
        String A01 = AbstractC21272AcR.A01(this);
        MigColorScheme A0q = KDB.A0q(this.A00);
        RH2 rh2 = new RH2(this);
        C65054Vlt.A13(A0C);
        QQB qqb = new QQB();
        qqb.A00 = A0C;
        qqb.A04 = A01;
        qqb.A02 = c56082RoN;
        qqb.A03 = A0q;
        qqb.A01 = rh2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13(qqb);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(205695304);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A01);
        C07F.A0C(-1913567699, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1294592874);
        super.onDetachedFromWindow();
        AbstractC51856Pms.A0M(this.A01);
        C07F.A0C(-328405258, A06);
    }
}
