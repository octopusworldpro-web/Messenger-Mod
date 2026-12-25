package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public abstract class LOX {
    public static final void A00(FbUserSession fbUserSession, C187599Ip c187599Ip, ThreadKey threadKey, LOY loy, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        C65054Vlt.A0x(loy);
        if (KD9.A0W(ctaClickEvent) != EnumC136106sN.A0k || c187599Ip == null) {
            return;
        }
        Context context = c1417576e.A00;
        C42949LoJ c42949LoJ = new C42949LoJ("thread_view");
        Long l = c187599Ip.A02;
        c42949LoJ.A01(context, null, fbUserSession, threadKey, l != null ? ThreadKey.A0B(l.longValue()) : null, c187599Ip.A00, c187599Ip.A01);
        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(c187599Ip.A02), String.valueOf(c187599Ip.A01), threadKey.toString(), null, "resume_chat_button", "thread_view", "resume_chat_initiated", null, null, null));
    }
}
