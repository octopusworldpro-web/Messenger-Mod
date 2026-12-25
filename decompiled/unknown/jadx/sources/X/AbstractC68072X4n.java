package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.X4n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68072X4n {
    public static final void A00(FbUserSession fbUserSession, Intent intent) {
        if (C1Ns.A0A(AbstractC65051Vlp.A0o(intent, fbUserSession), "chat_head_button", "chat_video_button", "outgoing_missed_admin_message_chat_heads", "page_outgoing_missed_admin_message_chat_heads")) {
            return;
        }
        intent.putExtra("prefer_chat_if_possible", false);
    }
}
