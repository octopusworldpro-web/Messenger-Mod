package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;

/* loaded from: classes6.dex */
public abstract class DMH {
    public static final DF7 A00 = new DF7(null, null, null);

    public static final DF7 A00(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        try {
            MsgApplication$MessageApplication msgApplication$MessageApplication = (MsgApplication$MessageApplication) AbstractC72023Ysp.A06(MsgApplication$MessageApplication.DEFAULT_INSTANCE, bArr);
            MsgApplication$MessageApplication.Payload payload = msgApplication$MessageApplication.payload_;
            if (payload == null) {
                payload = MsgApplication$MessageApplication.Payload.DEFAULT_INSTANCE;
            }
            MsgApplication$MessageApplication.SubProtocolPayload A0I = payload.A0I();
            C65054Vlt.A0r(A0I);
            int ordinal = A0I.A0J().ordinal();
            return ordinal != 0 ? ordinal != 5 ? new DF7(null, null, msgApplication$MessageApplication) : new DF7((ArmadilloApplication$Armadillo) AbstractC72023Ysp.A02(A0I.A0H().payload_, ArmadilloApplication$Armadillo.DEFAULT_INSTANCE), null, msgApplication$MessageApplication) : new DF7(null, (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC72023Ysp.A02(A0I.A0I().payload_, ConsumerApplicationOuterClass$ConsumerApplication.DEFAULT_INSTANCE), msgApplication$MessageApplication);
        } catch (C95304oZ unused) {
            C1LZ.A00("message_app_parse_failure", "ProtobufPayloadParser", "message_app_parse_failure").report();
            return A00;
        }
    }
}
