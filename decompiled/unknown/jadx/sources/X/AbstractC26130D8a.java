package X;

import android.util.Base64;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import java.security.SecureRandom;

/* renamed from: X.D8a, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26130D8a {
    public static final boolean A00(AccountSession accountSession, C146687Wx c146687Wx, long j) {
        boolean z;
        String encodeToString;
        String str;
        Long A0O;
        C65054Vlt.A17(c146687Wx, 2);
        MessagingDeleteMessageMutationData messagingDeleteMessageMutationData = (MessagingDeleteMessageMutationData) c146687Wx.A07;
        if (messagingDeleteMessageMutationData.A04) {
            encodeToString = D8Y.A00(D8Z.A00(messagingDeleteMessageMutationData), messagingDeleteMessageMutationData.A00, messagingDeleteMessageMutationData.A05);
        } else {
            long j2 = 0;
            E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingDeleteMessageMutationData.A03));
            if (e2EEMutationExtras == null || (str = e2EEMutationExtras.A03) == null || (A0O = C3B9.A0O(str)) == null) {
                z = false;
            } else {
                j2 = A0O.longValue();
                z = true;
            }
            C25250Cc8 newBuilder = ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.newBuilder();
            C25259CcH newBuilder2 = ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncMessageAction.newBuilder();
            String str2 = messagingDeleteMessageMutationData.A00;
            boolean z2 = messagingDeleteMessageMutationData.A05;
            SecureRandom secureRandom = DSM.A00;
            C65054Vlt.A17(str2, 0);
            C25689CjD newBuilder3 = Common$MessageKey.newBuilder();
            newBuilder3.A03(str2);
            if (z) {
                newBuilder3.A04(C0PJ.A0N(j2, "@msgr"));
            }
            newBuilder3.A05(z2);
            Common$MessageKey common$MessageKey = (Common$MessageKey) newBuilder3.A01();
            ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncMessageAction syncMessageAction = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncMessageAction) AbstractC23093Bab.A0g(newBuilder2);
            syncMessageAction.key_ = common$MessageKey;
            syncMessageAction.bitField0_ |= 1;
            ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncMessageAction.ActionMessageDelete actionMessageDelete = ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncMessageAction.ActionMessageDelete.DEFAULT_INSTANCE;
            ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncMessageAction syncMessageAction2 = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncMessageAction) AbstractC23093Bab.A0g(newBuilder2);
            actionMessageDelete.getClass();
            syncMessageAction2.action_ = actionMessageDelete;
            syncMessageAction2.actionCase_ = 101;
            ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction metadataSyncAction = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction) AbstractC23093Bab.A0g(newBuilder);
            metadataSyncAction.actionType_ = newBuilder2.A01();
            metadataSyncAction.actionTypeCase_ = 102;
            AbstractC72023Ysp A01 = newBuilder.A01();
            EnumC25956CwP enumC25956CwP = EnumC25956CwP.NO_PLACEHOLDER;
            C25262CcK newBuilder4 = ArmadilloApplication$Armadillo.newBuilder();
            C25276CcY newBuilder5 = ArmadilloApplication$Armadillo.Payload.newBuilder();
            C25248Cc6 newBuilder6 = ArmadilloApplication$Armadillo.ApplicationData.newBuilder();
            C25261CcJ newBuilder7 = ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification.newBuilder();
            ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification metadataSyncNotification = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification) AbstractC23093Bab.A0g(newBuilder7);
            C8Of c8Of = metadataSyncNotification.actions_;
            if (!((AbstractC72027Yst) c8Of).A00) {
                c8Of = AbstractC72023Ysp.A07(c8Of);
                metadataSyncNotification.actions_ = c8Of;
            }
            c8Of.add(A01);
            ArmadilloApplication$Armadillo.ApplicationData applicationData = (ArmadilloApplication$Armadillo.ApplicationData) AbstractC23093Bab.A0g(newBuilder6);
            applicationData.applicationData_ = newBuilder7.A01();
            applicationData.applicationDataCase_ = 1;
            ArmadilloApplication$Armadillo.Payload payload = (ArmadilloApplication$Armadillo.Payload) AbstractC23093Bab.A0g(newBuilder5);
            payload.payload_ = newBuilder6.A01();
            payload.payloadCase_ = 2;
            ArmadilloApplication$Armadillo armadilloApplication$Armadillo = (ArmadilloApplication$Armadillo) AbstractC23093Bab.A0g(newBuilder4);
            armadilloApplication$Armadillo.payload_ = (ArmadilloApplication$Armadillo.Payload) newBuilder5.A01();
            armadilloApplication$Armadillo.bitField0_ |= 1;
            encodeToString = Base64.encodeToString(DSM.A02((ArmadilloApplication$Armadillo) newBuilder4.A01(), enumC25956CwP, null), 2);
            C65054Vlt.A0r(encodeToString);
        }
        return MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, j, false, null, c146687Wx.A08, Base64.decode(encodeToString, 2), null);
    }
}
