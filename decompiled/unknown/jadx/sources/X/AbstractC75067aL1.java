package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.aL1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75067aL1 {
    public static C76338am6 A00(Context context, FrameLayout frameLayout, FbUserSession fbUserSession, LithoView lithoView, InterfaceC64556Vdg interfaceC64556Vdg, C1417576e c1417576e) {
        C65054Vlt.A0y(fbUserSession);
        C76338am6 c76338am6 = new C76338am6();
        c76338am6.A05 = c1417576e;
        c76338am6.A03 = lithoView;
        c76338am6.A00 = frameLayout;
        c76338am6.A04 = interfaceC64556Vdg;
        c76338am6.A01 = fbUserSession;
        c76338am6.A02 = new C25611Wa(context, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76338am6;
    }
}
