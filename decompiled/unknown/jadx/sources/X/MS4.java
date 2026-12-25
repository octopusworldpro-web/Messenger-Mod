package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;

/* loaded from: classes9.dex */
public final class MS4 implements Runnable {
    public static final String __redex_internal_original_name = "RequestToJoinDialogUtils$fetchMemberRequestCount$1$onResult$1";
    public final /* synthetic */ C42438Lbq A00;
    public final /* synthetic */ boolean A01;

    public MS4(C42438Lbq c42438Lbq, boolean z) {
        this.A00 = c42438Lbq;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        C42438Lbq c42438Lbq = this.A00;
        LiveData A00 = ((C42009LKm) AbstractC21971Cx.A05(c42438Lbq.A03, 131343)).A00(c42438Lbq.A00);
        boolean z = this.A01;
        Community community = (Community) A00.getValue();
        int i = community != null ? community.A09 : 0;
        C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(c42438Lbq.A07);
        FbUserSession fbUserSession = c42438Lbq.A03;
        String valueOf = String.valueOf(c42438Lbq.A00);
        String str3 = c42438Lbq.A09;
        C65054Vlt.A17(fbUserSession, 0);
        KDG A0h = KDB.A0h(c43114Lsc.A00);
        if (z) {
            str = "approve_all_button";
            str2 = "approve_all_initiated";
        } else {
            str = "decline_all_button";
            str2 = "decline_all_initiated";
        }
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, str3, null, null, str, "manage_members_requests_menu", str2, "member_requests", null, null));
        AbstractC213619x.A1O(c42438Lbq.A04);
        Context context = c42438Lbq.A01;
        KE9 A02 = C72Y.A02(context, c42438Lbq.A08);
        A02.A0P(C5NB.A0r(context.getResources(), i, z ? 2131886105 : 2131886170));
        AbstractC23094Bac.A1C(context, A02, z ? 2132028389 : 2132028390);
        A02.A0G(new DialogInterfaceOnClickListenerC43188LuT(0, c42438Lbq, z), z ? 2132019003 : 2132022396);
        A02.A0F(DialogInterfaceOnClickListenerC43259Lvc.A00, 2132021468);
        AbstractC23094Bac.A1K(A02);
    }
}
