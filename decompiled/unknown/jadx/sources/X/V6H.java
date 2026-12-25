package X;

import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes12.dex */
public final class V6H implements Runnable {
    public static final String __redex_internal_original_name = "MessageRepliesBottomSheetFragment$refreshUI$1";
    public final /* synthetic */ MessageRepliesBottomSheetFragment A00;

    public V6H(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment) {
        this.A00 = messageRepliesBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = this.A00;
        if (messageRepliesBottomSheetFragment.mView != null) {
            ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
            messageRepliesBottomSheetFragment.A2K().A14(MessageRepliesBottomSheetFragment.A03(messageRepliesBottomSheetFragment));
        }
    }
}
