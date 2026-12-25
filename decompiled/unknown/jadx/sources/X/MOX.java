package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MOX implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ RQZ A03;
    public final /* synthetic */ Rsv A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public MOX(Context context, FbUserSession fbUserSession, RQZ rqz, Rsv rsv, String str, String str2, String str3, long j, boolean z) {
        this.A03 = rqz;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = rsv;
        this.A08 = z;
        this.A00 = j;
        this.A07 = str3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        KDG.A01().A04(this.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(this.A00), null, null, null, null, "direct_invite_sheet", "send_direct_invite_message_failure", null, null, C3B2.A03("direct_invite_message_failure_reason", C0PJ.A0c(th.getMessage(), " can not find cutover threadkey"))));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey != null) {
            Context context = this.A01;
            FbUserSession fbUserSession = this.A02;
            String str = this.A06;
            String str2 = this.A05;
            Rsv rsv = this.A04;
            boolean z = this.A08;
            long j = this.A00;
            RQZ.A00(context, fbUserSession, null, threadKey, rsv, C0PJ.A0q(str, " ", str2), str2, this.A07, j, z, false);
        }
    }
}
