package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.URf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61873URf {
    public static final void A00(C25611Wa c25611Wa, C1X4 c1x4, InterfaceC26031Xs interfaceC26031Xs, int i) {
        View CcW;
        LithoView lithoView;
        ComponentTree componentTree;
        C1US c1us;
        String str;
        C25311Ul c25311Ul;
        Rect A00;
        C65054Vlt.A14(interfaceC26031Xs);
        C65054Vlt.A0v(c1x4);
        VZQ vzq = c1x4.A00;
        if (vzq == null || (CcW = vzq.CcW()) == null || !(CcW instanceof LithoView) || (componentTree = (lithoView = (LithoView) CcW).A01) == null || (c1us = componentTree.A07) == null) {
            return;
        }
        C25801Wu.A00();
        InterfaceC71424YiF interfaceC71424YiF = c1us.A02;
        if ((interfaceC71424YiF instanceof C25311Ul) && (c25311Ul = (C25311Ul) interfaceC71424YiF) != null && (A00 = C1US.A00(c1x4, c1us, c25311Ul, 0, 0)) != null) {
            interfaceC26031Xs.Gbr(lithoView, i, A00);
            return;
        }
        C1HM c1hm = c25611Wa.A01;
        if (c1hm == null || (str = c1hm.getSimpleName()) == null) {
            str = StrictModeDI.empty;
        }
        C1IE.A02("LithoTooltipController:InvalidHandle", AbstractC213719y.A0s(" to use as anchor.\nComponent: ", str, AnonymousClass001.A0v(c1x4, "Cannot find a component with handle ")));
    }

    public static final void A01(C25611Wa c25611Wa, C1X4 c1x4, InterfaceC102348j4H interfaceC102348j4H) {
        View CcW;
        LithoView lithoView;
        ComponentTree componentTree;
        C1US c1us;
        String str;
        C25311Ul c25311Ul;
        Object A00;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c1x4);
        VZQ vzq = c1x4.A00;
        if (vzq == null || (CcW = vzq.CcW()) == null || !(CcW instanceof LithoView) || (componentTree = (lithoView = (LithoView) CcW).A01) == null || (c1us = componentTree.A07) == null) {
            return;
        }
        C25801Wu.A00();
        InterfaceC71424YiF interfaceC71424YiF = c1us.A02;
        if ((interfaceC71424YiF instanceof C25311Ul) && (c25311Ul = (C25311Ul) interfaceC71424YiF) != null && (A00 = C1US.A00(c1x4, c1us, c25311Ul, A1V ? 1 : 0, A1V ? 1 : 0)) != null) {
            interfaceC102348j4H.invoke(lithoView, A00);
            return;
        }
        C1HM c1hm = c25611Wa.A01;
        if (c1hm == null || (str = c1hm.getSimpleName()) == null) {
            str = StrictModeDI.empty;
        }
        C1IE.A02("LithoTooltipController:InvalidHandle", AbstractC213719y.A0s(" to use as anchor.\nComponent: ", str, AnonymousClass001.A0v(c1x4, "Cannot find a component with handle ")));
    }
}
