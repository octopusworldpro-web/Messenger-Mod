package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class S5N implements InterfaceC80676c83 {
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C33941p5 A02;
    public final /* synthetic */ ROt A03;
    public final /* synthetic */ Message A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ EnumC97744t3 A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public S5N(Intent intent, FbUserSession fbUserSession, C33941p5 c33941p5, ROt rOt, Message message, ThreadKey threadKey, EnumC97744t3 enumC97744t3, boolean z, boolean z2, boolean z3) {
        this.A07 = z;
        this.A01 = fbUserSession;
        this.A05 = threadKey;
        this.A09 = z2;
        this.A02 = c33941p5;
        this.A08 = z3;
        this.A00 = intent;
        this.A04 = message;
        this.A06 = enumC97744t3;
        this.A03 = rOt;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (!this.A07) {
            this.A03.A01.DrS();
            return;
        }
        C15700sj.A0N("RemoteInputReplyIntentHandler", th, "Failed to send remote input reply");
        FbUserSession fbUserSession = this.A01;
        C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A05(fbUserSession, 147597);
        ROt rOt = this.A03;
        AbstractC51769PlL.A1L(rOt.A00, c86561drl, 2132022626);
        rOt.A01.DrS();
        ThreadKey threadKey = this.A05;
        if (this.A08) {
            rOt.A02.DrS();
            C97694sw.A07(fbUserSession, this.A04, threadKey, this.A06, "reply", false);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (!this.A07) {
            this.A03.A01.DrS();
            return;
        }
        FbUserSession fbUserSession = this.A01;
        C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A07(fbUserSession, 1, 147597);
        ROt rOt = this.A03;
        AbstractC51769PlL.A1L(rOt.A00, c86561drl, 2132022625);
        ThreadKey threadKey = this.A05;
        if (threadKey.A1A() || !this.A09) {
            this.A02.A03(threadKey);
        }
        rOt.A01.DrS();
        if (this.A08) {
            String stringExtra = this.A00.getStringExtra("sender_id");
            rOt.A02.DrS();
            Message message = this.A04;
            EnumC97744t3 enumC97744t3 = this.A06;
            C97694sw.A07(fbUserSession, message, threadKey, enumC97744t3, "reply", true);
            C170728de c170728de = (C170728de) rOt.A03.DrS();
            if (enumC97744t3 == EnumC97744t3.A39) {
                if (stringExtra != null) {
                    C170728de.A03(fbUserSession, threadKey, c170728de, "notification_reply_action_success", stringExtra);
                } else {
                    C170728de.A02(fbUserSession, threadKey, c170728de, "notification_reply_action_success");
                }
            }
        }
    }
}
