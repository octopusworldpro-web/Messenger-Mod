package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import java.security.SecureRandom;

/* loaded from: classes6.dex */
public abstract class DSM {
    public static final SecureRandom A00 = new SecureRandom();

    public static final MsgApplication$MessageApplication.Metadata A00() {
        C25386CeK newBuilder = MsgApplication$MessageApplication.Metadata.newBuilder();
        byte[] bArr = new byte[19];
        A00.nextBytes(bArr);
        C126186Ud A01 = AbstractC126176Uc.A01(bArr, 0, 19);
        MsgApplication$MessageApplication.Metadata metadata = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
        metadata.bitField0_ |= 64;
        metadata.frankingKey_ = A01;
        MsgApplication$MessageApplication.Metadata metadata2 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
        metadata2.bitField0_ |= 128;
        metadata2.frankingVersion_ = 0;
        return (MsgApplication$MessageApplication.Metadata) newBuilder.A01();
    }

    public static final byte[] A01(ArmadilloApplication$Armadillo.Content content, EnumC25956CwP enumC25956CwP, MsgApplication$MessageApplication.Metadata metadata) {
        C25262CcK newBuilder = ArmadilloApplication$Armadillo.newBuilder();
        C25276CcY newBuilder2 = ArmadilloApplication$Armadillo.Payload.newBuilder();
        ArmadilloApplication$Armadillo.Payload payload = (ArmadilloApplication$Armadillo.Payload) AbstractC23093Bab.A0g(newBuilder2);
        payload.payload_ = content;
        payload.payloadCase_ = 1;
        ArmadilloApplication$Armadillo armadilloApplication$Armadillo = (ArmadilloApplication$Armadillo) AbstractC23093Bab.A0g(newBuilder);
        armadilloApplication$Armadillo.payload_ = (ArmadilloApplication$Armadillo.Payload) newBuilder2.A01();
        armadilloApplication$Armadillo.bitField0_ |= 1;
        return A02((ArmadilloApplication$Armadillo) newBuilder.A01(), enumC25956CwP, metadata);
    }

    public static final byte[] A02(ArmadilloApplication$Armadillo armadilloApplication$Armadillo, EnumC25956CwP enumC25956CwP, MsgApplication$MessageApplication.Metadata metadata) {
        C25391CeP newBuilder = MsgApplication$MessageApplication.SubProtocolPayload.newBuilder();
        MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload = (MsgApplication$MessageApplication.SubProtocolPayload) AbstractC23093Bab.A0g(newBuilder);
        subProtocolPayload.futureProof_ = enumC25956CwP.getNumber();
        subProtocolPayload.bitField0_ |= 1;
        C25714Cjc newBuilder2 = Common$SubProtocol.newBuilder();
        newBuilder2.A04(armadilloApplication$Armadillo.A0C());
        newBuilder2.A03(1);
        MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload2 = (MsgApplication$MessageApplication.SubProtocolPayload) AbstractC23093Bab.A0g(newBuilder);
        subProtocolPayload2.subProtocol_ = newBuilder2.A01();
        subProtocolPayload2.subProtocolCase_ = 7;
        return A05(metadata, (MsgApplication$MessageApplication.SubProtocolPayload) newBuilder.A01());
    }

    public static final byte[] A03(EnumC25956CwP enumC25956CwP, ConsumerApplicationOuterClass$ConsumerApplication.Content content, ConsumerApplicationOuterClass$ConsumerApplication.Metadata metadata, MsgApplication$MessageApplication.Metadata metadata2) {
        C25287Ccj newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.newBuilder();
        C25302Ccy newBuilder2 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.newBuilder();
        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) AbstractC23093Bab.A0g(newBuilder2);
        payload.payload_ = content;
        payload.payloadCase_ = 1;
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(newBuilder);
        consumerApplicationOuterClass$ConsumerApplication.payload_ = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) newBuilder2.A01();
        consumerApplicationOuterClass$ConsumerApplication.bitField0_ |= 1;
        if (metadata != null) {
            ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication2 = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(newBuilder);
            consumerApplicationOuterClass$ConsumerApplication2.metadata_ = metadata;
            consumerApplicationOuterClass$ConsumerApplication2.bitField0_ |= 2;
        }
        return A04(enumC25956CwP, (ConsumerApplicationOuterClass$ConsumerApplication) newBuilder.A01(), metadata2);
    }

    public static final byte[] A04(EnumC25956CwP enumC25956CwP, ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication, MsgApplication$MessageApplication.Metadata metadata) {
        C25391CeP newBuilder = MsgApplication$MessageApplication.SubProtocolPayload.newBuilder();
        MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload = (MsgApplication$MessageApplication.SubProtocolPayload) AbstractC23093Bab.A0g(newBuilder);
        subProtocolPayload.futureProof_ = enumC25956CwP.getNumber();
        subProtocolPayload.bitField0_ |= 1;
        C25714Cjc newBuilder2 = Common$SubProtocol.newBuilder();
        newBuilder2.A04(consumerApplicationOuterClass$ConsumerApplication.A0C());
        newBuilder2.A03(1);
        MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload2 = (MsgApplication$MessageApplication.SubProtocolPayload) AbstractC23093Bab.A0g(newBuilder);
        subProtocolPayload2.subProtocol_ = newBuilder2.A01();
        subProtocolPayload2.subProtocolCase_ = 2;
        return A05(metadata, (MsgApplication$MessageApplication.SubProtocolPayload) newBuilder.A01());
    }

    public static final byte[] A05(MsgApplication$MessageApplication.Metadata metadata, MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload) {
        C25383CeH newBuilder = MsgApplication$MessageApplication.newBuilder();
        C25389CeN newBuilder2 = MsgApplication$MessageApplication.Payload.newBuilder();
        MsgApplication$MessageApplication.Payload payload = (MsgApplication$MessageApplication.Payload) AbstractC23093Bab.A0g(newBuilder2);
        payload.content_ = subProtocolPayload;
        payload.contentCase_ = 4;
        MsgApplication$MessageApplication msgApplication$MessageApplication = (MsgApplication$MessageApplication) AbstractC23093Bab.A0g(newBuilder);
        msgApplication$MessageApplication.payload_ = (MsgApplication$MessageApplication.Payload) newBuilder2.A01();
        msgApplication$MessageApplication.bitField0_ |= 1;
        if (metadata != null) {
            MsgApplication$MessageApplication msgApplication$MessageApplication2 = (MsgApplication$MessageApplication) AbstractC23093Bab.A0g(newBuilder);
            msgApplication$MessageApplication2.metadata_ = metadata;
            msgApplication$MessageApplication2.bitField0_ |= 2;
        }
        return AbstractC23099Bah.A1a(newBuilder);
    }
}
