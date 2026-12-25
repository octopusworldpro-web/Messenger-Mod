package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.TeG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60221TeG extends C84C {
    public FbUserSession A00;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        Context A07 = C4NB.A07(viewGroup);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        C60213Te6 c60213Te6 = new C60213Te6(A07, null, 0);
        c60213Te6.A01 = fbUserSession;
        c60213Te6.A02 = C57762wR.A00(81961);
        C60428TiL c60428TiL = new C60428TiL(A07);
        c60428TiL.A00 = fbUserSession;
        Object A01 = C57762wR.A01(81961);
        C65054Vlt.A0r(A01);
        c60428TiL.A02 = (MigColorScheme) A01;
        c60428TiL.A0a(2132803792);
        c60428TiL.A01 = (LithoView) C0B6.A01(c60428TiL, 2131428108);
        C60428TiL.A00(fbUserSession, c60428TiL);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c60213Te6.A05 = c60428TiL;
        LithoView lithoView = (LithoView) KD9.A09(c60428TiL, 2131428109);
        c60213Te6.A03 = lithoView;
        c60213Te6.A06 = KDB.A0q(c60213Te6.A02);
        C60213Te6.A01(c60213Te6);
        C60428TiL c60428TiL2 = c60213Te6.A05;
        c60428TiL2.A03 = C57893SgD.A02(c60213Te6, 49);
        c60213Te6.A0g(c60428TiL2, lithoView);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60213Te6;
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = super.A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
    }

    @Override // X.C84C, X.C8GE
    public boolean GZX() {
        return true;
    }
}
