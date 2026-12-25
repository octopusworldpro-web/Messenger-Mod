package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class S5B implements InterfaceC80676c83 {
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C33941p5 A02;
    public final /* synthetic */ RQT A03;
    public final /* synthetic */ Message A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ EnumC97744t3 A06;
    public final /* synthetic */ boolean A07;

    public S5B(Intent intent, FbUserSession fbUserSession, C33941p5 c33941p5, RQT rqt, Message message, ThreadKey threadKey, EnumC97744t3 enumC97744t3, boolean z) {
        this.A01 = fbUserSession;
        this.A05 = threadKey;
        this.A02 = c33941p5;
        this.A07 = z;
        this.A00 = intent;
        this.A04 = message;
        this.A06 = enumC97744t3;
        this.A03 = rqt;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C15700sj.A0N("LikeIntentHandler", th, "Failed to send like");
        FbUserSession fbUserSession = this.A01;
        C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A05(fbUserSession, 147597);
        RQT rqt = this.A03;
        String str = RQT.A09;
        AbstractC51769PlL.A1L(rqt.A00, c86561drl, 2132027660);
        if (this.A07) {
            rqt.A01.DrS();
            C97694sw.A07(fbUserSession, this.A04, this.A05, this.A06, "like", false);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        FbUserSession fbUserSession = this.A01;
        C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A07(fbUserSession, 1, 147597);
        RQT rqt = this.A03;
        String str = RQT.A09;
        AbstractC51769PlL.A1L(rqt.A00, c86561drl, 2132027659);
        ThreadKey threadKey = this.A05;
        if (threadKey.A1A()) {
            this.A02.A03(threadKey);
        }
        if (this.A07) {
            String stringExtra = this.A00.getStringExtra("sender_id");
            rqt.A01.DrS();
            Message message = this.A04;
            EnumC97744t3 enumC97744t3 = this.A06;
            C97694sw.A07(fbUserSession, message, threadKey, enumC97744t3, "like", true);
            C170728de c170728de = (C170728de) rqt.A02.DrS();
            if (enumC97744t3 == EnumC97744t3.A39) {
                if (stringExtra != null) {
                    C170728de.A03(fbUserSession, threadKey, c170728de, "notification_like_action_success", stringExtra);
                } else {
                    C170728de.A02(fbUserSession, threadKey, c170728de, "notification_like_action_success");
                }
            }
        }
    }
}
