package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attribution.InlineReplyFragment;

/* loaded from: classes11.dex */
public final class RGX {
    public final /* synthetic */ InlineReplyFragment A00;

    public RGX(InlineReplyFragment inlineReplyFragment) {
        this.A00 = inlineReplyFragment;
    }

    public void A00() {
        InlineReplyFragment inlineReplyFragment = this.A00;
        inlineReplyFragment.A1Z();
        if (inlineReplyFragment.A0D) {
            C74G c74g = inlineReplyFragment.A0J;
            FbUserSession fbUserSession = inlineReplyFragment.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C74G.A00(fbUserSession, c74g, "cancel_inline_reply_dialog_event", inlineReplyFragment.A0B);
        }
    }
}
