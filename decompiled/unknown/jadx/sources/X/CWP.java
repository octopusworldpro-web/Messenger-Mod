package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;

/* loaded from: classes6.dex */
public final class CWP extends C0S {
    public static final String __redex_internal_original_name = "SecurityAlertsFragment";
    public FbUserSession A00;
    public C22131Ds A01;
    public D6N A02;
    public boolean A03;
    public final DHc A04;
    public final DGr A05;

    public CWP() {
        J2A j2a = new J2A();
        j2a.A01 = 2132036022;
        this.A05 = j2a.A00();
        this.A04 = new DHc(this);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 32798126);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1771832664, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1397527003);
        super.onStart();
        requireContext();
        this.A02 = new D6N();
        this.A01 = AbstractC166128Os.A0E();
        if (this.A02 == null) {
            C65054Vlt.A1C("controller");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                DHc dHc = this.A04;
                C65054Vlt.A14(dHc);
                ((C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165)).A01(C24198BwV.A00(dHc, 30), MessengerE2eeMpsMDCoreSyncManagerImpl.CONTACT_DEVICE_CHANGE_SETTING, false);
                A1x();
                C07F.A08(1979048978, A02);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
