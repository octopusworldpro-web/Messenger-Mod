package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import org.json.JSONArray;

/* loaded from: classes10.dex */
public final class P4R implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$createView$3";
    public final /* synthetic */ MaisaNullStateCreator A00;
    public final /* synthetic */ String A01;

    public P4R(MaisaNullStateCreator maisaNullStateCreator, String str) {
        this.A00 = maisaNullStateCreator;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A00;
        MaisaNullStateCreator maisaNullStateCreator = this.A00;
        C135306qs A0B = MaisaNullStateCreator.A0B(maisaNullStateCreator, this.A01);
        O8T.A00(A0B, maisaNullStateCreator.A1F);
        maisaNullStateCreator.A0j.AtM(SendMessageEvent.A01(A0B, "unknown"));
        MailboxThreadSourceKey mailboxThreadSourceKey = maisaNullStateCreator.A0l;
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        EnumC47810NtA A002 = C48903OXp.A00(threadKey);
        if (A002 != null) {
            FbUserSession fbUserSession = maisaNullStateCreator.A0S;
            String A05 = ((OZE) AbstractC21971Cx.A07(fbUserSession, 1, 147596)).A05(threadKey);
            C48880OWa c48880OWa = C48880OWa.A00;
            synchronized (c48880OWa) {
                if (threadKey.A1e() && threadKey.A0x() > 0 && (A00 = C48880OWa.A00(A002, A05)) != null) {
                    try {
                        if (!C1JG.A0f(fbUserSession, A00)) {
                            C1JD.A03(fbUserSession, A00, threadKey.toString());
                            if (threadKey.A1n()) {
                                String A0X = C0PJ.A0X("maisa_notification_conversation_pending.", threadKey.A0x());
                                JSONArray jSONArray = new JSONArray(C1JD.A00(fbUserSession, A0X, "[]"));
                                jSONArray.put(A00);
                                C1JD.A03(fbUserSession, A0X, AbstractC213519w.A0u(jSONArray));
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0N("MaisaNotificationConversationStore", e, "Failed to save notification conversation");
                    }
                }
            }
            if (C65054Vlt.areEqual(c48880OWa.A01(A002, fbUserSession, A05), threadKey)) {
                C48095Nxt c48095Nxt = (C48095Nxt) AbstractC21971Cx.A07(fbUserSession, 1, 147954);
                synchronized (c48095Nxt) {
                    ThreadKey threadKey2 = mailboxThreadSourceKey.A00;
                    if (threadKey2.A1n()) {
                        java.util.Map map = c48095Nxt.A01;
                        if (!map.containsKey(threadKey2)) {
                            OK6 ok6 = (OK6) ((C57884Sg4) c48095Nxt.A02).invoke();
                            map.put(threadKey2, ok6);
                            try {
                                ok6.A01(c48095Nxt.A00, threadKey2, new C49454OkO(c48095Nxt, 1), mailboxThreadSourceKey.A01);
                            } catch (Exception e2) {
                                ok6.A00();
                                map.remove(threadKey2);
                                C15700sj.A0N("MaisaNotificationConversationSyncObserver", e2, "Failed to observe notification conversation promotion");
                            }
                        }
                    }
                }
            }
        }
        maisaNullStateCreator.A0z(true);
    }
}
