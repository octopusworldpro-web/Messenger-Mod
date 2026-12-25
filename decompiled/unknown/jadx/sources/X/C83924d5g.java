package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;
import com.facebook.widget.CustomFrameLayout;
import java.util.List;

/* renamed from: X.d5g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83924d5g extends CustomFrameLayout {
    public C86353do9 A00;
    public C82138cY8 A01;
    public DoodleControlsLayout A02;

    public static final void A00(FbUserSession fbUserSession, InterfaceC91618fOO interfaceC91618fOO, C83924d5g c83924d5g) {
        A01(fbUserSession, c83924d5g);
        C82138cY8 c82138cY8 = c83924d5g.A01;
        if (c82138cY8 == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = c82138cY8.A00;
        if (viewOnTouchListenerC82056cWc == null) {
            C65054Vlt.A1C("doodleDrawable");
            throw C0PS.createAndThrow();
        }
        viewOnTouchListenerC82056cWc.A02 = interfaceC91618fOO;
    }

    public static final void A01(FbUserSession fbUserSession, C83924d5g c83924d5g) {
        if (c83924d5g.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c83924d5g.A01 == null) {
            ViewGroup viewGroup = (ViewGroup) c83924d5g.getParent();
            if (viewGroup == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C82138cY8 c82138cY8 = new C82138cY8(C4NB.A07(viewGroup));
            Object A01 = C57762wR.A01(229595);
            C65054Vlt.A0r(A01);
            c82138cY8.A00 = (ViewOnTouchListenerC82056cWc) A01;
            c82138cY8.setLayerType(1, null);
            ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = c82138cY8.A00;
            if (viewOnTouchListenerC82056cWc == null) {
                C65054Vlt.A1C("doodleDrawable");
                throw C0PS.createAndThrow();
            }
            viewOnTouchListenerC82056cWc.setCallback(c82138cY8);
            c83924d5g.A01 = c82138cY8;
            C85992dhP c85992dhP = new C85992dhP(fbUserSession, c83924d5g);
            ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc2 = c82138cY8.A00;
            if (viewOnTouchListenerC82056cWc2 == null) {
                C65054Vlt.A1C("doodleDrawable");
                throw C0PS.createAndThrow();
            }
            viewOnTouchListenerC82056cWc2.A03 = c85992dhP;
            viewOnTouchListenerC82056cWc2.A04 = new C85792de5(c83924d5g);
            c82138cY8.setEnabled(false);
            viewGroup.addView(c82138cY8, viewGroup.indexOfChild(c83924d5g));
        }
    }

    public final void A0b() {
        C82138cY8 c82138cY8 = this.A01;
        if (c82138cY8 != null) {
            ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = c82138cY8.A00;
            if (viewOnTouchListenerC82056cWc == null) {
                C65054Vlt.A1C("doodleDrawable");
                throw C0PS.createAndThrow();
            }
            List list = viewOnTouchListenerC82056cWc.A09;
            if (!list.isEmpty()) {
                viewOnTouchListenerC82056cWc.A00 = 0;
                list.clear();
                viewOnTouchListenerC82056cWc.A08.clear();
                viewOnTouchListenerC82056cWc.A05.set(viewOnTouchListenerC82056cWc.getBounds());
                C85792de5 c85792de5 = viewOnTouchListenerC82056cWc.A04;
                if (c85792de5 != null) {
                    C83924d5g c83924d5g = c85792de5.A00;
                    C86353do9 c86353do9 = c83924d5g.A00;
                    if (c86353do9 != null) {
                        c86353do9.A00();
                    }
                    DoodleControlsLayout doodleControlsLayout = c83924d5g.A02;
                    if (doodleControlsLayout != null) {
                        doodleControlsLayout.A0c();
                    }
                }
                viewOnTouchListenerC82056cWc.invalidateSelf();
            }
        }
        A0c();
    }

    public final void A0c() {
        C82138cY8 c82138cY8 = this.A01;
        if (c82138cY8 != null) {
            c82138cY8.setEnabled(false);
        }
        DoodleControlsLayout doodleControlsLayout = this.A02;
        if (doodleControlsLayout != null) {
            doodleControlsLayout.A0b();
            DoodleControlsLayout doodleControlsLayout2 = this.A02;
            C65054Vlt.A16(doodleControlsLayout2);
            doodleControlsLayout2.A0c();
        }
        C86353do9 c86353do9 = this.A00;
        if (c86353do9 != null) {
            c86353do9.A00();
        }
    }

    public final boolean A0d() {
        C82138cY8 c82138cY8 = this.A01;
        if (c82138cY8 == null) {
            return false;
        }
        ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = c82138cY8.A00;
        if (viewOnTouchListenerC82056cWc != null) {
            return !viewOnTouchListenerC82056cWc.A09.isEmpty();
        }
        C65054Vlt.A1C("doodleDrawable");
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public boolean isEnabled() {
        C82138cY8 c82138cY8 = this.A01;
        return c82138cY8 != null && c82138cY8.isEnabled();
    }
}
