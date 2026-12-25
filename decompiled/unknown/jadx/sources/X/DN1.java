package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DN1 {
    public final C13Y A02 = C57762wR.A00(82827);
    public final C13Y A03 = C57762wR.A00(197150);
    public final C13Y A01 = C57762wR.A00(262498);
    public final C13Y A00 = C57762wR.A00(262503);

    public static final void A00(ViewGroup viewGroup, FbUserSession fbUserSession, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, String str, boolean z) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, viewGroup);
        C65054Vlt.A0x(interfaceC64568Vds);
        C65054Vlt.A0y(migColorScheme);
        View childAt = viewGroup.getChildAt(A1T ? 1 : 0);
        C65054Vlt.A18(childAt, AbstractC213419v.A00(4));
        C23J c23j = C1Yw.A02;
        C24838CIi c24838CIi = new C24838CIi();
        c24838CIi.A00 = fbUserSession;
        c24838CIi.A04 = str;
        c24838CIi.A02 = interfaceC64568Vds;
        c24838CIi.A05 = z;
        c24838CIi.A03 = migColorScheme;
        c24838CIi.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((LithoView) childAt).A13(c24838CIi);
    }
}
