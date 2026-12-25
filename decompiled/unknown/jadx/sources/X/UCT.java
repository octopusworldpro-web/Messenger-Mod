package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialinbox.thread.reply.SettleSocialCueRepliedEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public abstract class UCT {
    @NeverInline
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, SettleSocialCueRepliedEvent settleSocialCueRepliedEvent) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        try {
            ((UNU) AbstractC21971Cx.A06(fbUserSession, 131537)).A00(threadKey, settleSocialCueRepliedEvent.A00);
        } catch (Exception e) {
            C15700sj.A0O("SocialCueReplyPluginSpec", e, "Failed to settle viewer-replied Social Inbox cue");
        }
    }
}
