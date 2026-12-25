package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class M7K implements InterfaceC44599MeY {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public M7K(ThreadSettingsLeaveGroupClickHandler threadSettingsLeaveGroupClickHandler, ThreadSummary threadSummary, int i) {
        this.$t = i;
        this.A01 = threadSettingsLeaveGroupClickHandler;
        this.A00 = threadSummary;
    }

    @Override // X.InterfaceC44599MeY
    public void FIz() {
        ThreadSettingsLeaveGroupClickHandler threadSettingsLeaveGroupClickHandler = (ThreadSettingsLeaveGroupClickHandler) this.A01;
        ThreadSummary threadSummary = (ThreadSummary) this.A00;
        KDG A0h = KDB.A0h(threadSettingsLeaveGroupClickHandler.A03);
        FbUserSession fbUserSession = threadSettingsLeaveGroupClickHandler.A02;
        ThreadKey threadKey = threadSummary.A0d;
        A0h.A04(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, "leave_chat_button", "thread_settings", "thread_leave_failed", null, null, null));
    }

    @Override // X.InterfaceC44599MeY
    public void FJ1() {
        ((ThreadSettingsLeaveGroupClickHandler) this.A01).A0A.FIy();
    }
}
