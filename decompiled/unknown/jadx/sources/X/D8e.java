package X;

import android.util.Base64;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;

/* loaded from: classes6.dex */
public abstract class D8e {
    public static final boolean A00(AccountSession accountSession, C146687Wx c146687Wx, long j) {
        C65054Vlt.A17(c146687Wx, 2);
        MessagingReactionMutationData messagingReactionMutationData = (MessagingReactionMutationData) c146687Wx.A07;
        String str = messagingReactionMutationData.A03;
        return MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, j, false, null, c146687Wx.A08, Base64.decode(DNa.A00.A00(messagingReactionMutationData, c146687Wx.A06), 2), str != null ? AbstractC26310DKa.A00(null, null, null, str) : null);
    }
}
