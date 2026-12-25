package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.messages.bottomsheet.SyncingChatHistoryBottomsheetFragment;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RqQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56203RqQ implements SZN {
    public final /* synthetic */ Q69 A00;

    public C56203RqQ(Q69 q69) {
        this.A00 = q69;
    }

    @Override // X.SZN
    public boolean EAB() {
        FragmentActivity activity = this.A00.getActivity();
        if (activity == null) {
            return true;
        }
        activity.onBackPressed();
        return true;
    }

    @Override // X.SZN
    public void GDR(ThreadSummary threadSummary, String str, int i) {
    }

    @Override // X.SZN
    public void GbB(ThreadSummary threadSummary, ImmutableList immutableList, Long l, String str, String str2, boolean z) {
        Q69 q69 = this.A00;
        Context context = q69.getContext();
        if (context == null || str == null || threadSummary == null || str2 == null || immutableList == null) {
            return;
        }
        C55074RJc c55074RJc = q69.A0A;
        if (c55074RJc != null) {
            c55074RJc.A01();
        }
        q69.A0a.DrS();
        FbUserSession fbUserSession = q69.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        C181088vX.A00(fbUserSession, new NavigateToThreadView(str2.hashCode()));
        FbUserSession fbUserSession2 = q69.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55074RJc A00 = C55074RJc.A00(context, fbUserSession2, null, A0K, immutableList, l, threadSummary.A1Q, str, str2, "message_search");
        q69.A0A = A00;
        A00.A02();
    }

    @Override // X.SZN
    public void Gc9() {
        new SyncingChatHistoryBottomsheetFragment().A1V(this.A00.getParentFragmentManager(), AbstractC23092Baa.A00(48));
    }

    @Override // X.SZN
    public void close() {
        Q69 q69 = this.A00;
        q69.A0V.removeCallbacksAndMessages(null);
        FragmentActivity activity = q69.getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
    }
}
