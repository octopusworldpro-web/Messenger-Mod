package X;

import com.facebook.advancedcryptotransportcorecrypto.mca.MailboxAdvancedCryptoTransportCoreCryptoJNI;
import com.facebook.graph.mca.MailboxGraphJNI;
import com.facebook.messagerequestssdk.mca.MailboxMessageRequestsSDKJNI;
import com.facebook.pinnedthreads.mca.MailboxPinnedThreadsJNI;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.reportingsdk.mca.MailboxReportingSDKJNI;
import com.facebook.threadbans.mca.MailboxThreadBansJNI;
import com.facebook.threaddetails.mca.MailboxThreadDetailsJNI;
import com.facebook.threadmembers.mca.MailboxThreadMembersJNI;
import java.util.List;

/* renamed from: X.Kyz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41631Kyz extends AbstractC32170Gq7 {
    public final int $t;

    public C41631Kyz(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC32170Gq7
    public List A02() {
        switch (this.$t) {
            case 0:
                return MailboxAdvancedCryptoTransportCoreCryptoJNI.getHeaderFields();
            case 1:
                return MailboxGraphJNI.getHeaderFields();
            case 2:
                return MailboxMessageRequestsSDKJNI.getHeaderFields();
            case 3:
                return MailboxPinnedThreadsJNI.getHeaderFields();
            case 4:
                return MailboxPublicChatsJNI.getHeaderFields();
            case 5:
                return MailboxReportingSDKJNI.getHeaderFields();
            case 6:
                return MailboxThreadBansJNI.getHeaderFields();
            case 7:
                return MailboxThreadDetailsJNI.getHeaderFields();
            case 8:
                return MailboxThreadMembersJNI.getHeaderFields();
            default:
                return null;
        }
    }
}
