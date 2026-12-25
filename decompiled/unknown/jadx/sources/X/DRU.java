package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class DRU {
    public static final Integer A00(ArmadilloApplication$Armadillo armadilloApplication$Armadillo) {
        ArmadilloApplication$Armadillo.ApplicationData A0H;
        ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification metadataSyncNotification;
        ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncAttachmentInterventionAction syncAttachmentInterventionAction;
        if (armadilloApplication$Armadillo == null) {
            return null;
        }
        ArmadilloApplication$Armadillo.Payload payload = armadilloApplication$Armadillo.payload_;
        if ((payload == null && (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) == null) || payload.payloadCase_ != 2 || (A0H = payload.A0H()) == null || A0H.applicationDataCase_ != 1 || (metadataSyncNotification = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification) A0H.applicationData_) == null) {
            return null;
        }
        C8Of<ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction> c8Of = metadataSyncNotification.actions_;
        C65054Vlt.A0r(c8Of);
        for (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction metadataSyncAction : c8Of) {
            if (metadataSyncAction.actionTypeCase_ == 104 && (syncAttachmentInterventionAction = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncAttachmentInterventionAction) metadataSyncAction.actionType_) != null) {
                EnumC25950CwJ forNumber = EnumC25950CwJ.forNumber(syncAttachmentInterventionAction.interventionType_);
                if (forNumber == null) {
                    forNumber = EnumC25950CwJ.UNKNOWN;
                }
                int ordinal = forNumber.ordinal();
                int i = 2;
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        i = 4;
                    }
                }
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    public static final Integer A01(ArmadilloApplication$Armadillo armadilloApplication$Armadillo, boolean z) {
        ArmadilloApplication$Armadillo.Content A0I;
        ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage ravenActionNotifMessage;
        int i;
        if (!z || armadilloApplication$Armadillo == null) {
            return null;
        }
        ArmadilloApplication$Armadillo.Payload payload = armadilloApplication$Armadillo.payload_;
        if ((payload == null && (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) == null) || (A0I = payload.A0I()) == null || A0I.contentCase_ != 6 || (ravenActionNotifMessage = (ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage) A0I.content_) == null) {
            return null;
        }
        EnumC25953CwM forNumber = EnumC25953CwM.forNumber(ravenActionNotifMessage.actionType_);
        if (forNumber == null) {
            forNumber = EnumC25953CwM.PLAYED;
        }
        int ordinal = forNumber.ordinal();
        if (ordinal == 0) {
            i = 10;
        } else if (ordinal == 1) {
            i = 30;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 0;
        }
        return Integer.valueOf(i);
    }

    public static final String A02(ArmadilloApplication$Armadillo armadilloApplication$Armadillo) {
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.Content A0I;
        ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage ravenActionNotifMessage;
        Common$MessageKey common$MessageKey;
        String str;
        if (armadilloApplication$Armadillo == null || (((payload = armadilloApplication$Armadillo.payload_) == null && (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) == null) || (A0I = payload.A0I()) == null || A0I.contentCase_ != 6 || (ravenActionNotifMessage = (ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage) A0I.content_) == null || (((common$MessageKey = ravenActionNotifMessage.key_) == null && (common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE) == null) || (common$MessageKey.bitField0_ & 4) == 0 || (str = common$MessageKey.id_) == null || str.length() <= 0))) {
            return null;
        }
        return str;
    }

    public static final List A03(ArmadilloApplication$Armadillo armadilloApplication$Armadillo) {
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.ApplicationData A0H;
        ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification metadataSyncNotification;
        ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncSpectraAction syncSpectraAction;
        String str;
        if (armadilloApplication$Armadillo == null || (((payload = armadilloApplication$Armadillo.payload_) == null && (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) == null) || payload.payloadCase_ != 2 || (A0H = payload.A0H()) == null || A0H.applicationDataCase_ != 1 || (metadataSyncNotification = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification) A0H.applicationData_) == null)) {
            return C92368fay.A00;
        }
        C8Of<ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction> c8Of = metadataSyncNotification.actions_;
        ArrayList A0w = AbstractC166118Or.A0w(c8Of);
        for (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction metadataSyncAction : c8Of) {
            if (metadataSyncAction.actionTypeCase_ == 103 && (syncSpectraAction = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncSpectraAction) metadataSyncAction.actionType_) != null && (syncSpectraAction.bitField0_ & 8) != 0 && (str = syncSpectraAction.config_) != null) {
                A0w.add(str);
            }
        }
        return A0w;
    }
}
