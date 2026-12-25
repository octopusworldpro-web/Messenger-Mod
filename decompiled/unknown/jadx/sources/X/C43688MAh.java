package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheet;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheetParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;

/* renamed from: X.MAh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43688MAh implements InterfaceC44543Mde {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ DeleteThreadDialogFragment A02;

    public C43688MAh(FbUserSession fbUserSession, ThreadSummary threadSummary, DeleteThreadDialogFragment deleteThreadDialogFragment) {
        this.A02 = deleteThreadDialogFragment;
        this.A01 = threadSummary;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44543Mde
    public final void FPK() {
        AbstractC06590Wk parentFragmentManager = this.A02.getParentFragmentManager();
        ThreadSummary threadSummary = this.A01;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        String str = threadSummary.A1o;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = threadSummary.A0d;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0z = threadKey.A0z();
        long j = threadSummary.A08;
        PauseChatBottomSheet.A03(parentFragmentManager, new PauseChatBottomSheetParams(A0K, str, A0z, "delete_chat_options", j));
        KDG.A01().A05(this.A00, new CommunityMessagingLoggerModel(null, null, A0z, String.valueOf(j), A0K.A0z(), null, "pause_chat_button", "delete_chat_options", "pause_chat_initiated", null, null, null));
    }
}
