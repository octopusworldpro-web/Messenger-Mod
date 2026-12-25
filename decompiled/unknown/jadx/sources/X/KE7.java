package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KE7 {
    public final C13Y A00 = C57762wR.A00(65746);

    @NeverInline
    public KE7() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0007 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        switch (str.hashCode()) {
            case -1162027870:
                return str.equals("sc_thread_view_button_video") ? "sc_thread_view_menu_button_video" : str;
            case -757810778:
                if (str.equals("sc_thread_view_button")) {
                    return "sc_thread_view_menu_button";
                }
                break;
            case -229185361:
                if (str.equals("multiway_call_thread_view_button")) {
                    return "multiway_call_thread_view_menu_button";
                }
                break;
            case 911908243:
                if (str.equals("thread_view_button_video")) {
                    return "thread_view_menu_button_video";
                }
                break;
            case 1145979735:
                if (str.equals("thread_view_button")) {
                    return "thread_view_menu_button";
                }
                break;
            case 1742671667:
                if (str.equals("multiway_call_thread_view_video_button")) {
                    return "multiway_call_thread_view_menu_video_button";
                }
                break;
        }
    }

    public static final String A01(boolean z, boolean z2, boolean z3, boolean z4) {
        return z ? z2 ? z3 ? "multiway_join_chat_head_video_button" : "multiway_join_thread_view_video_button" : z3 ? "multiway_join_chat_head_button" : "multiway_join_thread_view_button" : z2 ? z3 ? "multiway_call_chat_head_video_button" : "multiway_call_thread_view_video_button" : z4 ? AnonymousClass000.A00(1064) : z3 ? "multiway_call_chat_head_button" : "multiway_call_thread_view_button";
    }

    public final String A02(FbUserSession fbUserSession, ThreadKey threadKey, boolean z, boolean z2) {
        C65054Vlt.A0w(fbUserSession);
        if (ThreadKey.A0k(threadKey)) {
            return z2 ? z ? "sc_join_thread_view_button_chat_head" : "sc_join_thread_view_button" : z ? "sc_thread_view_button_chat_head" : "sc_thread_view_button";
        }
        if (threadKey != null && threadKey.A15()) {
            return z ? "meta_ai_chat_head_button" : "meta_ai_thread_view_button";
        }
        C13Y c13y = this.A00;
        ((C9II) AbstractC213519w.A0l(c13y)).A03(fbUserSession, threadKey);
        return z ? "chat_head_button" : ((C9II) AbstractC213519w.A0l(c13y)).A03(fbUserSession, threadKey) ? "page_thread_view_button" : "thread_view_button";
    }

    public final String A03(FbUserSession fbUserSession, ThreadKey threadKey, boolean z, boolean z2) {
        C65054Vlt.A0w(fbUserSession);
        return ThreadKey.A0k(threadKey) ? z2 ? z ? "sc_join_thread_view_button_video_chat_head" : "sc_join_thread_view_button_video" : z ? "sc_thread_view_button_video_chat_head" : "sc_thread_view_button_video" : z ? "chat_video_button" : ((C9II) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, threadKey) ? "page_thread_view_button_video" : "thread_view_button_video";
    }
}
