package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;

/* loaded from: classes6.dex */
public final class DNZ {
    public static final DNZ A00 = new DNZ();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c A[PHI: r2
      0x009c: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:20:0x0059, B:31:0x0098] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A00(ArmadilloApplication$Armadillo armadilloApplication$Armadillo, ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication) {
        int i = 1;
        if (AbstractC213719y.A1X(DRT.A01(consumerApplicationOuterClass$ConsumerApplication), true)) {
            return 5;
        }
        if (consumerApplicationOuterClass$ConsumerApplication != null) {
            ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
            if (payload == null) {
                payload = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
            }
            ConsumerApplicationOuterClass$ConsumerApplication.Content A0I = payload.A0I();
            C65054Vlt.A0r(A0I);
            switch (A0I.A0J()) {
                case MESSAGE_TEXT:
                    return 0;
                case IMAGE_MESSAGE:
                case DOCUMENT_MESSAGE:
                case AUDIO_MESSAGE:
                case VIDEO_MESSAGE:
                case STICKER_MESSAGE:
                    return 2;
                case CONTACT_MESSAGE:
                case LOCATION_MESSAGE:
                case EXTENDED_TEXT_MESSAGE:
                case STATUS_TEXT_MESSAGE:
                case CONTACTS_ARRAY_MESSAGE:
                case LIVE_LOCATION_MESSAGE:
                default:
                    C78223wF A002 = C1LZ.A00("unrecognized_consumer_content_case", "E2eeMessageContentTypeExtractor", "unrecognized_consumer_content_case");
                    A002.ABl("content_case", A0I.A0J().name());
                    A002.report();
                    return 0;
            }
        }
        if (armadilloApplication$Armadillo == null) {
            return -1;
        }
        ArmadilloApplication$Armadillo.Payload payload2 = armadilloApplication$Armadillo.payload_;
        if (payload2 == null) {
            payload2 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
        }
        ArmadilloApplication$Armadillo.Content A0I2 = payload2.A0I();
        C65054Vlt.A0r(A0I2);
        switch (A0I2.A0I().ordinal()) {
            case 1:
            case 12:
                return i;
            case 2:
                return AbstractC106873kRw.A00.contains(A0I2.A0M().A0H()) ? 0 : 3;
            case 3:
            case 4:
            case 10:
                return 8;
            case 5:
            case 6:
            case 11:
            default:
                C78223wF A003 = C1LZ.A00("unrecognized_armadillo_content_case", "E2eeMessageContentTypeExtractor", "unrecognized_armadillo_content_case");
                A003.ABl("content_case", A0I2.A0I().name());
                A003.report();
                return 0;
            case 7:
                return 3;
            case 8:
                return 0;
            case 9:
                ArmadilloApplication$Armadillo.Content.NoteReplyMessage A0J = A0I2.A0J();
                C65054Vlt.A0r(A0J);
                int i2 = A0J.noteReplyContentCase_;
                if (i2 == 5) {
                    return 2;
                }
                i = 0;
                if (i2 == 6) {
                    return 2;
                }
                break;
        }
    }
}
