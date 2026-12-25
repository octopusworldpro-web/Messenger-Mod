package X;

import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public abstract class AME {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C9BI c9bi, ActivateExtension activateExtension, InterfaceC80538c5a interfaceC80538c5a, C1417576e c1417576e, int i) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, c9bi);
        C65054Vlt.A0x(abstractC06590Wk);
        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        ExtensionParams extensionParams = activateExtension.A00;
        C65054Vlt.A13(extensionParams);
        CuV cuV = extensionParams.A06;
        int i2 = extensionParams.A01;
        int i3 = extensionParams.A02;
        int i4 = extensionParams.A00;
        Parcelable parcelable = extensionParams.A03;
        CtY ctY = extensionParams.A05;
        ThreadKey threadKey = extensionParams.A07;
        boolean z = extensionParams.A0A;
        boolean z2 = extensionParams.A0C;
        ExtensionParams A03 = AbstractC81440cMN.A03(parcelable, extensionParams.A04, ctY, cuV, threadKey, threadViewColorScheme, extensionParams.A09, i4, i2, i3, z, extensionParams.A0B, z2);
        C80130by6 c80130by6 = new C80130by6(abstractC06590Wk, fbUserSession, A03, c9bi, interfaceC80538c5a, c1417576e, i);
        if (A03.A06 != CuV.A07) {
            c80130by6.invoke();
        } else {
            C1844194u.A02(c1417576e.A00, null, r2, C1844194u.A00(r0), C5N9.A1C(22), c80130by6, ((C1844194u) C57822wX.A01(65691)).A06(fbUserSession, C0PC.A0C));
        }
    }

    @NeverInline
    public static final void A01(C9BI c9bi, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(c9bi);
        C70c A00 = c9bi.A00();
        if (A00 != null) {
            if (!A00.A1u()) {
                c9bi.A01(null);
            }
            C189219Uz.A01(c1417576e);
        }
    }

    public static final void A02(C9BI c9bi, C1417576e c1417576e, OnAttachFragmentEvent onAttachFragmentEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c9bi, 2);
        Fragment fragment = onAttachFragmentEvent.A00;
        if (fragment instanceof C70c) {
            C70c c70c = (C70c) fragment;
            c70c.A0A = new C77211b9f(c9bi, c1417576e);
            c70c.A1m(new Q6X(c70c, c1417576e));
            c70c.A0b.add(new C69677Xt3(AbstractC166108Oq.A18(c70c, 13)));
        }
    }

    @NeverInline
    public static final void A03(C1417576e c1417576e, ActivateDrawerEvent activateDrawerEvent) {
        C65054Vlt.A13(c1417576e);
        C25611Wa c25611Wa = activateDrawerEvent.A00;
        if (c25611Wa != null) {
            ((C75475aS2) c1417576e.A00(C75475aS2.class, new C71847Ype(4))).A00 = AbstractC213519w.A0y(c25611Wa);
        }
    }
}
