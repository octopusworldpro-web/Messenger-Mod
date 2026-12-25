package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.bizrtc.nux.BusinessRTCNuxView;
import com.facebook.messaging.neue.nux.businessrtc.NeueNuxBusinessRTCNuxFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.HashMap;

/* renamed from: X.DbJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26590DbJ implements InterfaceC83934Ev {
    public final /* synthetic */ NeueNuxBusinessRTCNuxFragment A00;

    public C26590DbJ(NeueNuxBusinessRTCNuxFragment neueNuxBusinessRTCNuxFragment) {
        this.A00 = neueNuxBusinessRTCNuxFragment;
    }

    @Override // X.InterfaceC83934Ev
    public final void G6q() {
        NeueNuxBusinessRTCNuxFragment neueNuxBusinessRTCNuxFragment = this.A00;
        FbUserSession A0N = ((C58122x2) C57822wX.A01(17828)).A0N(neueNuxBusinessRTCNuxFragment);
        BusinessRTCNuxView businessRTCNuxView = neueNuxBusinessRTCNuxFragment.A00;
        C65054Vlt.A16(businessRTCNuxView);
        C65054Vlt.A17(A0N, 0);
        businessRTCNuxView.A00 = A0N;
        businessRTCNuxView.A01 = neueNuxBusinessRTCNuxFragment;
        LithoView lithoView = businessRTCNuxView.A07;
        DH0 dh0 = (DH0) AbstractC213519w.A0l(businessRTCNuxView.A05);
        Context A07 = C4NB.A07(businessRTCNuxView);
        C25611Wa c25611Wa = lithoView.A0B;
        View.OnClickListener onClickListener = businessRTCNuxView.A02;
        NeueNuxBusinessRTCNuxFragment neueNuxBusinessRTCNuxFragment2 = businessRTCNuxView.A01;
        lithoView.A13(dh0.A00(A07, onClickListener, neueNuxBusinessRTCNuxFragment2 != null ? ViewOnClickListenerC26392DUr.A00(((C58122x2) C57822wX.A01(17828)).A0N(neueNuxBusinessRTCNuxFragment2), neueNuxBusinessRTCNuxFragment2, 33) : null, A0N, c25611Wa));
        User A0e = AbstractC23098Bag.A0e();
        if (A0e != null) {
            C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(businessRTCNuxView.A06);
            String str = A0e.A18;
            C65054Vlt.A0r(str);
            AbstractC213619x.A1O(businessRTCNuxView.A03);
            boolean A00 = C5VW.A00(A0N);
            if (AbstractC23098Bag.A1W(c23934BrJ)) {
                HashMap A14 = AnonymousClass001.A14();
                AnonymousClass001.A1J("has_call_hours_enabled", A14, A00);
                AbstractC23098Bag.A0v(C1Oh.A00(A0N), "page_rtc_nux_impression", str, A14);
            }
        }
        C13Y c13y = businessRTCNuxView.A03;
        AbstractC213619x.A1O(c13y);
        C21401Ab c21401Ab = (C5VW.A00(A0N) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36312393712080071L)) ? C1ES.A7M : C1ES.A7L;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0N;
        String str2 = fbUserSessionImpl.A02;
        if (str2.length() > 0) {
            String str3 = fbUserSessionImpl.A01;
            if (str3.length() > 0) {
                c21401Ab = c21401Ab.A0H(str2).A0H(str3);
            }
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(businessRTCNuxView.A04), c21401Ab, true);
        DAb dAb = new DAb();
        String str4 = fbUserSessionImpl.A01;
        AbstractC23094Bac.A1J(lithoView);
        C57762wR A002 = C57762wR.A00(81979);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str4, "admin_id");
        C009504z.A01(A0H, "business_calling_nux", "feature_name");
        C009504z.A01(A0H, true, "has_seen_nux");
        C009504z.A01(A0H, str2, "page_id");
        PVK A0T = C5NB.A0T(A0N);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, AbstractC23100Bai.A05(A0M));
        A0K.A00 = C1D5.A02(A0N);
        C1GT.A0F(dAb.A00, new C26829Dfa(A0N, A002, dAb, str2, 0), C36P.A00(A0T, new C1M5((C1KF) A0K.A0S)));
    }
}
