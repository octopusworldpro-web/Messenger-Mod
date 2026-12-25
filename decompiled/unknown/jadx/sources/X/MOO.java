package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MOO implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C42265LUr A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public MOO(FbUserSession fbUserSession, C13Y c13y, C42265LUr c42265LUr, ThreadKey threadKey, String str, String str2, long j) {
        this.A00 = j;
        this.A04 = threadKey;
        this.A06 = str;
        this.A05 = str2;
        this.A01 = fbUserSession;
        this.A03 = c42265LUr;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        String message = th.getMessage();
        if (message == null) {
            message = "message failure unknown";
        }
        ((KDG) this.A02.DrS()).A04(this.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(this.A00), null, this.A04.A0z(), null, null, "direct_invite_sheet", "send_direct_invite_message_failure", null, null, AbstractC166128Os.A0p("direct_invite_message_failure_reason", message, C02460Cn.A00("direct_invite_message_thread_type", this.A06), C02460Cn.A00("direct_invite_message_thread_level", this.A05))));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ((KDG) this.A02.DrS()).A04(this.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(this.A00), null, this.A04.A0z(), null, null, "direct_invite_sheet", "send_direct_invite_message_success", null, null, C5NB.A17("direct_invite_message_thread_level", this.A05, C02460Cn.A00("direct_invite_message_thread_type", this.A06))));
        C42265LUr c42265LUr = this.A03;
        if (c42265LUr != null) {
            KNC.A02(c42265LUr.A00);
        }
    }
}
