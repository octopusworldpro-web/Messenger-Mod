package com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.ui;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.C0AJ;
import X.C0PS;
import X.C24148Bvb;
import X.C25243Cc1;
import X.C65054Vlt;
import X.C6RP;
import X.C6RQ;
import X.C72Z;
import X.CD5;
import X.D1G;
import X.DOF;
import X.DW6;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.confirmation.NetworkVerificationRestoreSuccessConfirmationFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class NetworkVerificationEnterOtcFragment extends BaseFragment {
    public D1G A00;
    public C72Z A01;

    public static final void A06(NetworkVerificationEnterOtcFragment networkVerificationEnterOtcFragment, DOF dof) {
        View view;
        if (dof.A02) {
            C0AJ A09 = AbstractC23093Bab.A09(networkVerificationEnterOtcFragment.mFragmentManager);
            A09.A0O(new NetworkVerificationRestoreSuccessConfirmationFragment(), 2131429042);
            A09.A06();
            return;
        }
        if (dof.A01 && (view = networkVerificationEnterOtcFragment.mView) != null) {
            C72Z c72z = networkVerificationEnterOtcFragment.A01;
            if (c72z == null) {
                C65054Vlt.A1C("snackbar");
                throw C0PS.createAndThrow();
            }
            c72z.A03(null, view, networkVerificationEnterOtcFragment.A1y(), new C25243Cc1(networkVerificationEnterOtcFragment, 1), networkVerificationEnterOtcFragment.requireContext().getString(2132034010), null, -1);
        }
        LithoView A1v = networkVerificationEnterOtcFragment.A1v();
        FbUserSession A1u = networkVerificationEnterOtcFragment.A1u();
        MigColorScheme A1y = networkVerificationEnterOtcFragment.A1y();
        CD5 cd5 = new CD5();
        cd5.A00 = A1u;
        cd5.A02 = A1y;
        cd5.A01 = dof;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1v.A14(cd5);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        super.A1l(bundle);
        FbUserSession A1u = A1u();
        D1G d1g = new D1G();
        MutableLiveData mutableLiveData = new MutableLiveData();
        d1g.A01 = mutableLiveData;
        d1g.A04 = AbstractC21971Cx.A01(A1u, 49602);
        d1g.A05 = AbstractC23094Bac.A0E();
        d1g.A02 = AbstractC23094Bac.A0F(A1u);
        d1g.A03 = AbstractC23094Bac.A0A();
        d1g.A00 = mutableLiveData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = d1g;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string = bundle2.getString("one_time_code")) != null) {
            D1G d1g2 = this.A00;
            if (d1g2 == null) {
                AbstractC23093Bab.A19();
                throw C0PS.createAndThrow();
            }
            DW6.A00(((C6RP) AbstractC213519w.A0l(d1g2.A04)).A02(C6RQ.A02, string, AbstractC23097Baf.A0w(d1g2.A05)), d1g2, 4);
        }
        this.A01 = AbstractC23098Bag.A0W(this);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A06(this, new DOF(false, false, true));
        D1G d1g = this.A00;
        if (d1g == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, d1g.A00, 21);
    }
}
