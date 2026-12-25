package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender$sendQuicksnapReply$1;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes11.dex */
public final class RzB implements SWO {
    public Context A00;
    public C13Y A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // X.SWO
    public void GEm(FbUserSession fbUserSession, Message message, ThreadKey threadKey, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C65054Vlt.A13(fbUserSession);
        KDC.A1N(message, threadKey, navigationTrigger, str);
        MsysQuicksnapReplySender msysQuicksnapReplySender = (MsysQuicksnapReplySender) AbstractC213519w.A0l(this.A01);
        Context context = this.A00;
        String str2 = this.A03;
        String str3 = this.A04;
        String str4 = this.A05;
        String str5 = this.A02;
        String str6 = this.A06;
        C65054Vlt.A13(context);
        C65054Vlt.A0y(str2);
        AbstractC166118Or.A1L(str3, str4, str5);
        C65054Vlt.A0u(str6);
        SZJ szj = (SZJ) AbstractC21971Cx.A06(fbUserSession, 66474);
        if (!szj.Emx()) {
            msysQuicksnapReplySender.A0B(fbUserSession, message, navigationTrigger, str2, str, str3, str4, str5, str6);
            return;
        }
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) msysQuicksnapReplySender.A05.getValue();
        C1FN.A03(C0PC.A0N, C22331En.A00, new MsysQuicksnapReplySender$sendQuicksnapReply$1(context, fbUserSession, message, threadKey, msysQuicksnapReplySender, szj, navigationTrigger, str5, str2, str, str3, str4, str6, null), interfaceC27704DxS);
    }
}
