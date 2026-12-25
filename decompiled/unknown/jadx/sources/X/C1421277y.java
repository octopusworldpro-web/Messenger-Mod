package X;

import android.os.Build;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.ComposerActionBar;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;

/* renamed from: X.77y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1421277y {
    public final /* synthetic */ C1414775a A00;

    public C1421277y(C1414775a c1414775a) {
        this.A00 = c1414775a;
    }

    public void A00() {
        if (Build.VERSION.SDK_INT >= 34) {
            C1414775a c1414775a = this.A00;
            if (C5NA.A1T(c1414775a)) {
                C2OT c2ot = (C2OT) c1414775a.A18.DrS();
                FbUserSession fbUserSession = c1414775a.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C2OT.A00(AnonymousClass001.A05("com.facebook.orca.chatheads.FGS_WITHOUT_WHILE_IN_USE_PERMISSIONS"), fbUserSession, c2ot);
            }
        }
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        final C97124rz c97124rz = oneLineComposerView.A0O;
        if (c97124rz != null) {
            FrameLayout frameLayout = c97124rz.A0T.A05;
            if (frameLayout == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c97124rz.A05 = C97124rz.A00(frameLayout, new InterfaceC105165Jt() { // from class: X.5Fb
                @Override // X.InterfaceC105165Jt
                public void Eth() {
                    ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = C97124rz.this.A0T;
                    FrameLayout frameLayout2 = composerBarEditorActionBarContainerView.A05;
                    if (frameLayout2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
                    if (composerActionBar == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    frameLayout2.removeAllViews();
                    frameLayout2.setVisibility(8);
                    composerActionBar.setVisibility(0);
                    FbLinearLayout fbLinearLayout = composerBarEditorActionBarContainerView.A0B;
                    if (fbLinearLayout != null) {
                        fbLinearLayout.setVisibility(0);
                    }
                }
            }, 0);
        }
        Integer num = oneLineComposerView.A0q;
        if (num == C0PC.A0u || num == C0PC.A15) {
            oneLineComposerView.GIK(C0PC.A0C);
        }
        oneLineComposerView.Gn1();
    }

    public void A01() {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        C13X c13x = oneLineComposerView.A0h;
        if (c13x == null) {
            C65054Vlt.A1C("mediaClipsGating");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        if (oneLineComposerView.A0B == null) {
            throw AnonymousClass001.A0Q();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312118832141034L)) {
            int A01 = OneLineComposerView.A01(oneLineComposerView);
            oneLineComposerView.GIK(C0PC.A0u);
            C97124rz c97124rz = oneLineComposerView.A0O;
            if (c97124rz != null) {
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = oneLineComposerView.A0N;
                if (composerBarEditorActionBarContainerView == null) {
                    C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                    throw C0PS.createAndThrow();
                }
                FrameLayout frameLayout = composerBarEditorActionBarContainerView.A05;
                if (frameLayout == null) {
                    throw AnonymousClass001.A0Q();
                }
                c97124rz.A08(frameLayout.getWidth() - A01);
            }
            oneLineComposerView.Gn1();
        }
    }
}
