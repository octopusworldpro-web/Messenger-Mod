package X;

import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.VDp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63777VDp implements Runnable {
    public static final String __redex_internal_original_name = "MessageRepliesBottomSheetFragment$fetchPermissionsAndReplies$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ MessageRepliesBottomSheetFragment A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC63777VDp(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, String str, long j, boolean z) {
        this.A01 = messageRepliesBottomSheetFragment;
        this.A00 = j;
        this.A02 = str;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String str;
        MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = this.A01;
        if (messageRepliesBottomSheetFragment.isAdded()) {
            long j = this.A00;
            ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
            synchronized (messageRepliesBottomSheetFragment.A0G) {
                if (messageRepliesBottomSheetFragment.A07) {
                    z = true;
                    if (j != messageRepliesBottomSheetFragment.A00) {
                    }
                }
                z = false;
            }
            if (z) {
                if (messageRepliesBottomSheetFragment.A0M == null && (str = this.A02) != null) {
                    messageRepliesBottomSheetFragment.A0M = str;
                }
                if (this.A03) {
                    MessageRepliesBottomSheetFragment.A0A(messageRepliesBottomSheetFragment, Long.valueOf(j));
                } else {
                    MessageRepliesBottomSheetFragment.A0G(messageRepliesBottomSheetFragment, j, false);
                    messageRepliesBottomSheetFragment.A1Z();
                }
            }
        }
    }
}
