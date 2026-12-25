package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.TiN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60430TiN extends CustomFrameLayout {
    public FbUserSession A00;
    public C13Y A01;
    public DtX A02;
    public U23 A03;
    public DHi A04;
    public UMA A05;
    public UYM A06;
    public UHL A07;
    public MigColorScheme A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public Integer A0D;
    public boolean A0E;

    public static final FbUserSession A00(C60430TiN c60430TiN) {
        FbUserSession fbUserSession = c60430TiN.A00;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A0b(InterfaceC64317VZm interfaceC64317VZm) {
        UHL uhl = this.A07;
        if (uhl == null || !uhl.A00.A0n()) {
            interfaceC64317VZm.F9z();
            return;
        }
        UHL uhl2 = this.A07;
        C65054Vlt.A16(uhl2);
        SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = uhl2.A00;
        if (swipeableSavedRepliesTrayKeyboardView.A0n()) {
            swipeableSavedRepliesTrayKeyboardView.A0l(true);
            AbstractC60424TiH.A05(((AbstractC60424TiH) swipeableSavedRepliesTrayKeyboardView).A04, swipeableSavedRepliesTrayKeyboardView);
            swipeableSavedRepliesTrayKeyboardView.A0i(interfaceC64317VZm, false);
        }
    }

    public final void A0c(Integer num) {
        SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView;
        this.A0D = num;
        UYM uym = this.A06;
        if (uym != null) {
            LithoView lithoView = uym.A08;
            C65054Vlt.A16(lithoView);
            lithoView.setVisibility(num != C0PC.A00 ? 8 : 0);
        }
        U23 u23 = this.A03;
        if (u23 != null) {
            FbUserSession A00 = A00(this);
            Integer num2 = C0PC.A00;
            if (num == num2 && (swipeableSavedRepliesTrayCreationView = u23.A03) != null) {
                swipeableSavedRepliesTrayCreationView.A0c(A00);
            }
            SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView2 = u23.A03;
            C65054Vlt.A16(swipeableSavedRepliesTrayCreationView2);
            swipeableSavedRepliesTrayCreationView2.setVisibility(num == num2 ? 8 : 0);
            if (num == C0PC.A01) {
                u23.A02.DrS();
                InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC213419v.A00(2935));
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
                    UZ8.A01(A5e, new C59003SzW(), A00);
                }
            }
        }
        UMA uma = this.A05;
        if (uma != null) {
            FbUserSession A002 = A00(this);
            if (uma.A05 != num) {
                uma.A05 = num;
                UMA.A00(A002, uma);
            }
        }
    }

    public final boolean A0d() {
        Integer num = this.A0D;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            A0c(num2);
            if (this.A0E) {
                this.A04.A00(getContext(), false);
            }
            return true;
        }
        UHL uhl = this.A07;
        if (uhl == null || uhl.A00.A0n()) {
            return false;
        }
        UHL uhl2 = this.A07;
        C65054Vlt.A16(uhl2);
        uhl2.A00.A0i(null, true);
        return true;
    }
}
