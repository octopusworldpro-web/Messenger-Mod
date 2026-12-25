package com.facebook.messaging.neue.nux.businessrtc;

import X.AbstractC123546Bx;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.C009504z;
import X.C07F;
import X.C1D5;
import X.C1ES;
import X.C1M5;
import X.C1Oh;
import X.C23934BrJ;
import X.C50716PKm;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.CO1;
import X.InterfaceC07190bl;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.bizrtc.nux.callsummary.CallSummarizationNuxView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CallSummarizationNuxFragment extends NuxFragment {
    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return "call_summarization_nux";
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-583266667);
        super.onActivityCreated(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        CallSummarizationNuxView callSummarizationNuxView = (CallSummarizationNuxView) A1k(2131430694);
        C50716PKm c50716PKm = new C50716PKm(this, 14);
        C50716PKm c50716PKm2 = new C50716PKm(this, 15);
        C50716PKm c50716PKm3 = new C50716PKm(this, 16);
        C65054Vlt.A13(A08);
        MigColorScheme A0O = AbstractC213719y.A0O();
        LithoView lithoView = callSummarizationNuxView.A00;
        C65054Vlt.A17(A0O, 1);
        CO1 co1 = new CO1();
        co1.A00 = A08;
        co1.A01 = A0O;
        co1.A04 = c50716PKm;
        co1.A03 = c50716PKm2;
        co1.A02 = c50716PKm3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(co1);
        if (getActivity() != null) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A08;
            String str = fbUserSessionImpl.A01;
            String str2 = fbUserSessionImpl.A02;
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "admin_id");
            C009504z.A01(A0H, "business_calling_call_summarization_onboarding_nux", "feature_name");
            C009504z.A01(A0H, true, "has_seen_nux");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "page_id");
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, AbstractC23100Bai.A05(A0K));
            A0K2.A00 = C1D5.A02(A08);
            AbstractC123546Bx.A00(C5NC.A0V(A0K2, A08));
            Set set = C23934BrJ.A02;
            InterfaceC07190bl A5e = C1Oh.A00(A08).A5e("rtc_summary_feature_nux_impression");
            if (A5e.isSampled()) {
                A5e.AA7("page_id", str);
                A5e.Eg3();
            }
            AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A7K, true);
        }
        C07F.A08(-1682267673, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-656143018);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804302, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(-76563994, A02);
        return inflate;
    }
}
