package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Collections;

/* renamed from: X.bM9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77947bM9 implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Context A02;
    public final C181078vW A03;
    public final InterfaceC109265cX A04;
    public final MailboxThreadSourceKey A05;
    public final C108665bP A06;

    public C77947bM9(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A05 = mailboxThreadSourceKey;
        InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A04 = AhY;
        C108665bP c108665bP = ((C108775bc) AbstractC21971Cx.A06(fbUserSession, 49216)).BfQ(threadKey).A01;
        this.A06 = c108665bP;
        this.A03 = new C181078vW(fbUserSession, threadKey, AhY, c108665bP);
    }

    public static final void A00(C77947bM9 c77947bM9, Integer num, String str, boolean z) {
        C181078vW c181078vW = c77947bM9.A03;
        ThreadKey threadKey = c181078vW.A01;
        if (threadKey.A1F()) {
            C181078vW.A00(c181078vW, num, str);
        } else {
            C52451PxT c52451PxT = new C52451PxT(num, c181078vW, str, 16);
            ((C38391yE) AbstractC21971Cx.A07(c181078vW.A00, 1, 17165)).A06(c52451PxT, Integer.valueOf(ThreadKey.A00(threadKey.A07)), str, 1, threadKey.A0x());
        }
        if (z) {
            ((C108785bd) AbstractC21971Cx.A07(c77947bM9.A00, 1, 49217)).BfQ(c77947bM9.A01).A01.A00(new C116225pm(str, Collections.singletonList(new MessageMatchRange(Integer.MAX_VALUE, 0))));
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "JumpToMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        JumpToMessageEvent jumpToMessageEvent = (JumpToMessageEvent) interfaceC85054Lj;
        ThreadKey threadKey = this.A01;
        if (threadKey.A1A()) {
            FbUserSession fbUserSession = this.A00;
            if (((C4K8) AbstractC21971Cx.A07(fbUserSession, 1, 16545)).EVX(threadKey)) {
                Long A1f = AbstractC71823YpB.A1f(jumpToMessageEvent.A01);
                if (A1f != null) {
                    ((C53354QbE) AbstractC21971Cx.A07(fbUserSession, 1, 164243)).A00(threadKey.A0x(), A1f.longValue()).A9q(new C72058YtT(jumpToMessageEvent, this, 7));
                    return;
                }
                return;
            }
        }
        A00(this, jumpToMessageEvent.A00, jumpToMessageEvent.A01, jumpToMessageEvent.A02);
    }
}
