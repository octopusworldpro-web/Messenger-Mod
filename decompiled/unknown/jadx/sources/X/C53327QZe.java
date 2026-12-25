package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.QZe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53327QZe extends AbstractC53319QYk {
    public static final String __redex_internal_original_name = "ReachabilitySettingsFragment";
    public final InterfaceC27485Dtc A00 = new C56429Ruq(this, 25);

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = ((C0S) this).A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        FbUserSession fbUserSession = ((AbstractC53319QYk) this).A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC27485Dtc interfaceC27485Dtc = this.A00;
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        ReachabilitySettingsData reachabilitySettingsData = ((AbstractC53319QYk) this).A04;
        STP stp = this.A08;
        Integer num = ((AbstractC53319QYk) this).A05;
        C65054Vlt.A0v(reachabilitySettingsData);
        C65054Vlt.A0x(stp);
        QSK qsk = new QSK();
        qsk.A00 = fbUserSession;
        qsk.A04 = interfaceC27485Dtc;
        qsk.A02 = reachabilitySettingsData;
        qsk.A03 = A0K;
        qsk.A01 = stp;
        qsk.A05 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(qsk);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -649697628);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1029349992, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2069882498);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.performAccessibilityAction(64, null);
        }
        C07F.A08(-1876660363, A02);
    }
}
