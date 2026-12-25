package X;

import com.facebook.encryptedbackupsnetworkverification.mca.MailboxEncryptedBackupsNetworkVerificationJNI;
import com.facebook.forwarding.mca.MailboxForwardingJNI;
import com.facebook.grouplinks.mca.MailboxGroupLinksJNI;
import com.facebook.messengerrankingextension.mca.MailboxMessengerRankingExtensionJNI;
import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msgpinnedmessages.mca.MailboxMSGPinnedMessagesJNI;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;
import java.util.List;

/* renamed from: X.QbH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53357QbH extends AbstractC32170Gq7 {
    public final int $t;

    public C53357QbH(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC32170Gq7
    public List A02() {
        switch (this.$t) {
            case 0:
                return MailboxEncryptedBackupsNetworkVerificationJNI.getHeaderFields();
            case 1:
                return MailboxForwardingJNI.getHeaderFields();
            case 2:
                return MailboxGroupLinksJNI.getHeaderFields();
            case 3:
                return MailboxMessengerRankingExtensionJNI.getHeaderFields();
            case 4:
                return MailboxMinosPushNotificationJNI.getHeaderFields();
            case 5:
                return MailboxMSGPinnedMessagesJNI.getHeaderFields();
            case 6:
                return MailboxReactionV2JNI.getHeaderFields();
            default:
                return null;
        }
    }
}
