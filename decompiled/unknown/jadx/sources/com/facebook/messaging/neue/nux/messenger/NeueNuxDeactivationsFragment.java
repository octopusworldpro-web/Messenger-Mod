package com.facebook.messaging.neue.nux.messenger;

import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C65054Vlt;
import X.DUp;
import X.RJP;
import X.RRs;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class NeueNuxDeactivationsFragment extends NuxFragment implements INeueNuxMilestoneFragment {
    public View A00;
    public View A01;
    public View A02;
    public RJP A03;
    public RRs A04;
    public FbSharedPreferences A05;
    public final C13Y A06 = AbstractC23099Bah.A0A();

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-861949651);
        super.onActivityCreated(bundle);
        this.A01 = A1k(2131428759);
        this.A02 = A1k(2131428762);
        RJP rjp = this.A03;
        if (rjp == null) {
            throw AnonymousClass001.A0Q();
        }
        View view = this.A00;
        C65054Vlt.A16(view);
        getResources();
        rjp.A00(view, ImmutableList.of((Object) 2131428760));
        View view2 = this.A01;
        C65054Vlt.A16(view2);
        view2.setOnClickListener(new DUp(this, 17));
        View view3 = this.A02;
        C65054Vlt.A16(view3);
        view3.setOnClickListener(new DUp(this, 18));
        C07F.A08(-1923637996, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1751503240);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804750, viewGroup, false);
        this.A00 = inflate;
        C07F.A08(274578472, A02);
        return inflate;
    }
}
