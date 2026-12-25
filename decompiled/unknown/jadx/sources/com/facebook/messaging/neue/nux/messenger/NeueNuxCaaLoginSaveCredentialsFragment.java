package com.facebook.messaging.neue.nux.messenger;

import X.C07F;
import X.C55293RVx;
import X.C65054Vlt;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;

/* loaded from: classes11.dex */
public final class NeueNuxCaaLoginSaveCredentialsFragment extends NuxFragment implements CallerContextable, INeueNuxMilestoneFragment {
    public boolean A00;
    public boolean A01;

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(380631509);
        super.onActivityCreated(bundle);
        Context context = getContext();
        if (context != null) {
            A1t();
            if (C55293RVx.A02()) {
                C55293RVx.A01(A1t(), context);
                this.A00 = true;
                C07F.A08(1671427923, A02);
            }
        }
        A1y(null, null, null);
        C07F.A08(1671427923, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1828948187);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(2132803798, viewGroup, false);
        C07F.A08(1121784985, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1901549493);
        super.onPause();
        if (this.A00) {
            this.A01 = true;
        }
        C07F.A08(-1322710479, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("isBloksScreenOpened", this.A00);
    }
}
