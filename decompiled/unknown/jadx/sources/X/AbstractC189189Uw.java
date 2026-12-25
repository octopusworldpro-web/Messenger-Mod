package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC189189Uw {
    public static final String A00(FbUserSession fbUserSession, ThreadKey threadKey, Boolean bool, Boolean bool2, Integer num) {
        boolean A0x = threadKey != null ? ((C395921c) C57822wX.A01(17190)).A0x(fbUserSession, threadKey) : false;
        if (threadKey != null) {
            if (threadKey.A1H()) {
                return "thread_view_dating";
            }
            if (threadKey.A1Z()) {
                return "thread:marketplace";
            }
            if (threadKey.A13()) {
                return "thread_act:one_to_one";
            }
            if (threadKey.A12()) {
                return "thread_act:group";
            }
            if (threadKey.A14()) {
                return "muse_thread";
            }
            if (threadKey.A1e() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776307395427L)) {
                return "meta_ai_support_assistant_thread";
            }
            if (threadKey.A15()) {
                return A0x ? "agent_thread" : "ugc_agent_thread";
            }
            if (threadKey.A16()) {
                return (num == null || num.intValue() != 2) ? "ugc_agent_group_activities_thread" : "ugc_agent_1_1_activities_thread";
            }
            if (threadKey.A1D()) {
                return (bool == null || bool.equals(true)) ? "thread_community" : "community_thread_preview";
            }
            if (threadKey.A07 == EnumC44612Qh.A0Y) {
                return (bool == null || bool.equals(true)) ? "thread_social_channel" : "thread_social_channel_preview";
            }
        }
        if (!ThreadKey.A0r(threadKey)) {
            return (threadKey == null || !threadKey.A1r()) ? ThreadKey.A0u(threadKey) ? "thread_open:one_to_one" : (threadKey == null || !threadKey.A1T()) ? "thread" : "thread_open:group" : "thread:self_open";
        }
        Boolean bool3 = true;
        return bool3.equals(bool2) ? "thread_broadcast_channel_message_as_page" : (bool == null || bool.equals(bool3)) ? "thread_broadcast_channel" : "thread_broadcast_channel_preview";
    }
}
