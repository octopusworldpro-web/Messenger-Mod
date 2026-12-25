package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.2YV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YV {
    public static final List A01 = Arrays.asList(new C2YW("_cached_participant_thread_info", 0, "thread_key"), new C2YW("admin_message_ctas", 0, "thread_key"), new C2YW("attachment_ctas", 3, "thread_key"), new C2YW("attachment_items", 0, "thread_key"), new C2YW("attachments", 0, "thread_key"), new C2YW("magic_words", 0, "thread_key"), new C2YW("messages", 0, "thread_key"), new C2YW("messages_ranges_v2__generated", 0, "thread_key"), new C2YW("mi_act_mapping_table", 1, "thread_key"), new C2YW("participants", 0, "thread_key"), new C2YW("reactions", 0, "thread_key"), new C2YW("reactions_v2", 0, "thread_key"), new C2YW("thread_content_subscriptions", 1, "thread_key"), new C2YW("thread_nullstate", 0, "thread_key"), new C2YW("thread_nullstate_ctas", 1, "thread_key"), new C2YW("thread_ui_state", 0, "thread_key"), new C2YW("threads", 0, "thread_key"), new C2YW("typing_indicator", 0, "thread_key"));
    public static final List A02 = Arrays.asList(new C2YW("advanced_crypto_transport_messages", 2, "thread_pk"), new C2YW("advanced_crypto_transport_threads", 1, "thread_pk"), new C2YW("client_messages", 1, "thread_pk"), new C2YW("client_messages_extensions", 1, "thread_pk"), new C2YW("client_messages_ranges", 1, "thread_pk"), new C2YW("client_participants", 1, "thread_pk"), new C2YW("client_pinned_messages_v2", 0, "thread_pk"), new C2YW("client_reactions_v2", 0, "thread_pk"), new C2YW("client_threads", 0, "thread_pk"), new C2YW("client_threads_null_state", 0, "thread_pk"), new C2YW("client_typing_indicator", 0, "thread_pk"), new C2YW("cutover_migrations", 0, "thread_pk"), new C2YW("mi_act_mapping_table", 0, "thread_pk"));
    public final FbUserSession A00;

    public C2YV(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }
}
