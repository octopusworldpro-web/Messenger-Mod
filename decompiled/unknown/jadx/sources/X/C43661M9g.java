package X;

import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;

/* renamed from: X.M9g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43661M9g implements InterfaceC44664Mfb {
    public final /* synthetic */ MessageRequestsHomeFragment A00;

    public C43661M9g(MessageRequestsHomeFragment messageRequestsHomeFragment) {
        this.A00 = messageRequestsHomeFragment;
    }

    @Override // X.InterfaceC44664Mfb
    public /* synthetic */ boolean DPh() {
        return false;
    }

    @Override // X.InterfaceC44664Mfb
    public void FOu() {
        Intent A00;
        MessageRequestsHomeFragment messageRequestsHomeFragment = this.A00;
        if (!messageRequestsHomeFragment.A0A) {
            FOu();
            return;
        }
        C1r8 c1r8 = (C1r8) C57822wX.A01(17067);
        if (c1r8.A01() && c1r8.A05()) {
            C36981vV c36981vV = (C36981vV) C57822wX.A01(17119);
            FbUserSession fbUserSession = messageRequestsHomeFragment.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (!c36981vV.A02(fbUserSession)) {
                C57822wX.A01(49501);
                A00 = new Intent("android.intent.action.VIEW", C5N9.A0F("fb-messenger://threads"));
                AbstractC12860nY.A0A(messageRequestsHomeFragment.requireContext(), A00);
            }
        }
        A00 = C118555vM.A00();
        AbstractC12860nY.A0A(messageRequestsHomeFragment.requireContext(), A00);
    }

    @Override // X.InterfaceC44664Mfb
    public void FrP(C71883ju c71883ju) {
    }

    @Override // X.InterfaceC44664Mfb
    /* renamed from: close */
    public void FOu() {
        View view;
        MessageRequestsHomeFragment messageRequestsHomeFragment = this.A00;
        if ("message_requests_home_fragment".equals(messageRequestsHomeFragment.mTag) && (view = messageRequestsHomeFragment.mView) != null) {
            C2F8.A00(view).G5W("message_requests_home_fragment");
            return;
        }
        FragmentActivity activity = messageRequestsHomeFragment.getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
    }
}
