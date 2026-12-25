package X;

import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.bmopbuyerviewfeaturecapabilities.mca.MailboxBMOPBuyerViewFeatureCapabilitiesJNI;
import com.facebook.creatormessaging.mca.MailboxCreatorMessagingJNI;
import com.facebook.mediareceiverfetch.mca.MailboxMediaReceiverFetchJNI;
import com.facebook.polls.mca.MailboxPollsJNI;
import com.facebook.translation.mca.MailboxTranslationJNI;
import java.util.List;

/* renamed from: X.SpK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58423SpK extends AbstractC32170Gq7 {
    public final int $t;

    public C58423SpK(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC32170Gq7
    public List A02() {
        switch (this.$t) {
            case 0:
                return MailboxAvatarArtifactoJNI.getHeaderFields();
            case 1:
                return MailboxBMOPBuyerViewFeatureCapabilitiesJNI.getHeaderFields();
            case 2:
                return MailboxCreatorMessagingJNI.getHeaderFields();
            case 3:
                return MailboxMediaReceiverFetchJNI.getHeaderFields();
            case 4:
                return MailboxPollsJNI.getHeaderFields();
            case 5:
                return MailboxTranslationJNI.getHeaderFields();
            default:
                return null;
        }
    }
}
