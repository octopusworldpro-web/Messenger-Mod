package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$AudioTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$DocumentTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MiTransportAdminMessageProto$MiTransportAdminMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.mcftypeholder.McfTypeHolder;
import com.mcrypto.memtransportevent.TransportEvent;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DLF {
    public static Common$SubProtocol A00(AbstractC147187Zd abstractC147187Zd, AbstractC72024Ysq abstractC72024Ysq, AbstractC72023Ysp abstractC72023Ysp) {
        C25714Cjc c25714Cjc = (C25714Cjc) abstractC72023Ysp.A0E();
        c25714Cjc.A04(abstractC147187Zd.A0C());
        Common$SubProtocol common$SubProtocol = (Common$SubProtocol) c25714Cjc.A01();
        abstractC72024Ysq.A02();
        return common$SubProtocol;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x04af A[Catch: Exception -> 0x055a, Exception -> 0x0568, TryCatch #1 {Exception -> 0x055a, blocks: (B:32:0x00e7, B:35:0x00ed, B:37:0x00f9, B:38:0x00fb, B:42:0x010f, B:44:0x0121, B:45:0x0123, B:49:0x0139, B:51:0x0144, B:52:0x0146, B:54:0x014f, B:55:0x0196, B:57:0x01a2, B:58:0x01a4, B:61:0x0501, B:62:0x051e, B:64:0x0528, B:65:0x052a, B:67:0x017a, B:69:0x0187, B:70:0x01d8, B:72:0x01ea, B:73:0x01ec, B:83:0x020c, B:85:0x04e3, B:86:0x0219, B:88:0x0224, B:89:0x0226, B:91:0x0234, B:92:0x0236, B:94:0x023a, B:95:0x023c, B:97:0x0245, B:99:0x024f, B:100:0x0251, B:102:0x0277, B:103:0x0279, B:104:0x04a3, B:106:0x04af, B:107:0x04b1, B:108:0x029b, B:110:0x02a6, B:111:0x02a8, B:113:0x02b6, B:114:0x02b8, B:116:0x02bc, B:117:0x02be, B:119:0x02c7, B:121:0x02d1, B:122:0x02d3, B:124:0x02f0, B:125:0x02f2, B:126:0x0313, B:128:0x031e, B:129:0x0320, B:131:0x032e, B:132:0x0330, B:134:0x0334, B:135:0x0336, B:137:0x033f, B:139:0x0349, B:140:0x034b, B:142:0x0387, B:143:0x0389, B:144:0x03ab, B:146:0x03b6, B:147:0x03b8, B:149:0x03c6, B:150:0x03c8, B:152:0x03cc, B:153:0x03ce, B:155:0x03d7, B:157:0x03e1, B:158:0x03e3, B:160:0x0400, B:161:0x0402, B:162:0x0424, B:164:0x042f, B:165:0x0431, B:167:0x043f, B:168:0x0441, B:170:0x0445, B:171:0x0447, B:173:0x0450, B:175:0x045a, B:176:0x045c, B:178:0x0482, B:179:0x0484), top: B:31:0x00e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a2 A[Catch: Exception -> 0x055a, Exception -> 0x0568, TryCatch #1 {Exception -> 0x055a, blocks: (B:32:0x00e7, B:35:0x00ed, B:37:0x00f9, B:38:0x00fb, B:42:0x010f, B:44:0x0121, B:45:0x0123, B:49:0x0139, B:51:0x0144, B:52:0x0146, B:54:0x014f, B:55:0x0196, B:57:0x01a2, B:58:0x01a4, B:61:0x0501, B:62:0x051e, B:64:0x0528, B:65:0x052a, B:67:0x017a, B:69:0x0187, B:70:0x01d8, B:72:0x01ea, B:73:0x01ec, B:83:0x020c, B:85:0x04e3, B:86:0x0219, B:88:0x0224, B:89:0x0226, B:91:0x0234, B:92:0x0236, B:94:0x023a, B:95:0x023c, B:97:0x0245, B:99:0x024f, B:100:0x0251, B:102:0x0277, B:103:0x0279, B:104:0x04a3, B:106:0x04af, B:107:0x04b1, B:108:0x029b, B:110:0x02a6, B:111:0x02a8, B:113:0x02b6, B:114:0x02b8, B:116:0x02bc, B:117:0x02be, B:119:0x02c7, B:121:0x02d1, B:122:0x02d3, B:124:0x02f0, B:125:0x02f2, B:126:0x0313, B:128:0x031e, B:129:0x0320, B:131:0x032e, B:132:0x0330, B:134:0x0334, B:135:0x0336, B:137:0x033f, B:139:0x0349, B:140:0x034b, B:142:0x0387, B:143:0x0389, B:144:0x03ab, B:146:0x03b6, B:147:0x03b8, B:149:0x03c6, B:150:0x03c8, B:152:0x03cc, B:153:0x03ce, B:155:0x03d7, B:157:0x03e1, B:158:0x03e3, B:160:0x0400, B:161:0x0402, B:162:0x0424, B:164:0x042f, B:165:0x0431, B:167:0x043f, B:168:0x0441, B:170:0x0445, B:171:0x0447, B:173:0x0450, B:175:0x045a, B:176:0x045c, B:178:0x0482, B:179:0x0484), top: B:31:0x00e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x04e3 A[Catch: Exception -> 0x055a, Exception -> 0x0568, TryCatch #1 {Exception -> 0x055a, blocks: (B:32:0x00e7, B:35:0x00ed, B:37:0x00f9, B:38:0x00fb, B:42:0x010f, B:44:0x0121, B:45:0x0123, B:49:0x0139, B:51:0x0144, B:52:0x0146, B:54:0x014f, B:55:0x0196, B:57:0x01a2, B:58:0x01a4, B:61:0x0501, B:62:0x051e, B:64:0x0528, B:65:0x052a, B:67:0x017a, B:69:0x0187, B:70:0x01d8, B:72:0x01ea, B:73:0x01ec, B:83:0x020c, B:85:0x04e3, B:86:0x0219, B:88:0x0224, B:89:0x0226, B:91:0x0234, B:92:0x0236, B:94:0x023a, B:95:0x023c, B:97:0x0245, B:99:0x024f, B:100:0x0251, B:102:0x0277, B:103:0x0279, B:104:0x04a3, B:106:0x04af, B:107:0x04b1, B:108:0x029b, B:110:0x02a6, B:111:0x02a8, B:113:0x02b6, B:114:0x02b8, B:116:0x02bc, B:117:0x02be, B:119:0x02c7, B:121:0x02d1, B:122:0x02d3, B:124:0x02f0, B:125:0x02f2, B:126:0x0313, B:128:0x031e, B:129:0x0320, B:131:0x032e, B:132:0x0330, B:134:0x0334, B:135:0x0336, B:137:0x033f, B:139:0x0349, B:140:0x034b, B:142:0x0387, B:143:0x0389, B:144:0x03ab, B:146:0x03b6, B:147:0x03b8, B:149:0x03c6, B:150:0x03c8, B:152:0x03cc, B:153:0x03ce, B:155:0x03d7, B:157:0x03e1, B:158:0x03e3, B:160:0x0400, B:161:0x0402, B:162:0x0424, B:164:0x042f, B:165:0x0431, B:167:0x043f, B:168:0x0441, B:170:0x0445, B:171:0x0447, B:173:0x0450, B:175:0x045a, B:176:0x045c, B:178:0x0482, B:179:0x0484), top: B:31:0x00e7 }] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(C104518jmy c104518jmy, String str, String str2, Function0 function0) {
        Integer num;
        byte[] MPSPersistenceStoreEventDataGetSerializedPayloadNative;
        List list;
        int i;
        int i2;
        TransportEvent.Placeholder A0I;
        Collection<C104514jmu> values;
        D0y d0y;
        C25679Cj3 c25679Cj3;
        ConsumerApplicationOuterClass$ConsumerApplication.Content content;
        int i3;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload;
        MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload;
        C25263CcL c25263CcL;
        ArmadilloApplication$Armadillo.Content content2;
        int i4;
        ArmadilloApplication$Armadillo.Payload payload2;
        C65054Vlt.A17(c104518jmy, 0);
        C5NA.A19(1, str, str2, function0);
        C104514jmu A00 = AbstractC107146kZA.A00(c104518jmy);
        String MPSPayloadGetMessageIDNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetMessageIDNative(A00);
        C65054Vlt.A0r(MPSPayloadGetMessageIDNative);
        long MPSPayloadGetTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetTimestampMsNative(A00);
        Integer A01 = DM0.A01(A00);
        Integer num2 = C0PC.A00;
        C25766CsR A002 = A01 == num2 ? DM0.A00(A00) : null;
        Integer num3 = C0PC.A0Y;
        if (A01 == num3) {
            McfTypeHolder MPSPayloadGetEBEncryptedPlaceholderDataNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetEBEncryptedPlaceholderDataNative(A00);
            C25764CsP c25764CsP = MPSPayloadGetEBEncryptedPlaceholderDataNative == null ? null : new C25764CsP(821737368, MPSPayloadGetEBEncryptedPlaceholderDataNative);
            if (c25764CsP == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            num = Integer.valueOf(D93.A00(D92.A00(c25764CsP)));
        } else {
            num = null;
        }
        if (num != null && num.intValue() != 1) {
            return C92368fay.A00;
        }
        int intValue = A01.intValue();
        switch (intValue) {
            case 0:
                if (A002 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MPSPersistenceStoreEventDataGetSerializedPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedTransportMessageDataGetSerializedPayloadNative(A002);
                break;
            case 1:
                McfTypeHolder MPSPayloadGetEncryptedTransportEventDataNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetEncryptedTransportEventDataNative(A00);
                C25765CsQ c25765CsQ = MPSPayloadGetEncryptedTransportEventDataNative == null ? null : new C25765CsQ(1223571978, MPSPayloadGetEncryptedTransportEventDataNative);
                if (c25765CsQ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MPSPersistenceStoreEventDataGetSerializedPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedTransportEventDataGetSerializedPayloadNative(c25765CsQ);
                break;
            case 2:
                McfTypeHolder MPSPayloadGetMiTransportAdminMessageDataNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetMiTransportAdminMessageDataNative(A00);
                C25767CsS c25767CsS = MPSPayloadGetMiTransportAdminMessageDataNative == null ? null : new C25767CsS(2041926876, MPSPayloadGetMiTransportAdminMessageDataNative);
                if (c25767CsS == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MPSPersistenceStoreEventDataGetSerializedPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSMiTransportAdminMessageDataGetSerializedPayloadNative(c25767CsS);
                break;
            case 3:
                McfTypeHolder MPSPayloadGetPendingPayloadDataNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetPendingPayloadDataNative(A00);
                C25768CsT c25768CsT = MPSPayloadGetPendingPayloadDataNative == null ? null : new C25768CsT(-862409216, MPSPayloadGetPendingPayloadDataNative);
                if (c25768CsT == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MPSPersistenceStoreEventDataGetSerializedPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPersistenceStoreEventDataGetSerializedPayloadNative(c25768CsT);
                break;
            case 4:
            case 5:
                MPSPersistenceStoreEventDataGetSerializedPayloadNative = new byte[0];
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C65054Vlt.A16(MPSPersistenceStoreEventDataGetSerializedPayloadNative);
        java.util.Map MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative = A002 != null ? MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative(A002) : null;
        if (MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative != null && !MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative.isEmpty() && AbstractC213719y.A1a(function0)) {
            try {
                if (!MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative.isEmpty()) {
                    try {
                        MsgApplication$MessageApplication msgApplication$MessageApplication = (MsgApplication$MessageApplication) AbstractC72023Ysp.A06(MsgApplication$MessageApplication.DEFAULT_INSTANCE, MPSPersistenceStoreEventDataGetSerializedPayloadNative);
                        MsgApplication$MessageApplication.Payload payload3 = msgApplication$MessageApplication.payload_;
                        if (payload3 == null) {
                            payload3 = MsgApplication$MessageApplication.Payload.DEFAULT_INSTANCE;
                        }
                        MsgApplication$MessageApplication.SubProtocolPayload A0I2 = payload3.A0I();
                        C65054Vlt.A0r(A0I2);
                        int ordinal = A0I2.A0J().ordinal();
                        if (ordinal == 0) {
                            ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC72023Ysp.A02(A0I2.A0I().payload_, ConsumerApplicationOuterClass$ConsumerApplication.DEFAULT_INSTANCE);
                            ConsumerApplicationOuterClass$ConsumerApplication.Payload payload4 = consumerApplicationOuterClass$ConsumerApplication.payload_;
                            if (payload4 == null) {
                                payload4 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                            }
                            ConsumerApplicationOuterClass$ConsumerApplication.Content A0I3 = payload4.A0I();
                            C65054Vlt.A0r(A0I3);
                            EnumC25849CuM A0J = A0I3.A0J();
                            int ordinal2 = A0J.ordinal();
                            ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication2 = null;
                            if (ordinal2 == 1) {
                                ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage A0M = A0I3.A0M();
                                C65054Vlt.A0r(A0M);
                                Common$SubProtocol common$SubProtocol = A0M.image_;
                                if (common$SubProtocol == null) {
                                    common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
                                }
                                MediaTransport$ImageTransport mediaTransport$ImageTransport = (MediaTransport$ImageTransport) AbstractC72023Ysp.A02(common$SubProtocol.payload_, MediaTransport$ImageTransport.DEFAULT_INSTANCE);
                                MediaTransport$ImageTransport.Integral integral = mediaTransport$ImageTransport.integral_;
                                if (integral == null) {
                                    integral = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
                                }
                                MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = integral.transport_;
                                if (mediaTransport$WAMediaTransport == null) {
                                    mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(mediaTransport$WAMediaTransport);
                                MediaTransport$WAMediaTransport A012 = DLW.A01(mediaTransport$WAMediaTransport, MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative);
                                if (A012 != null) {
                                    C25680Cj4 c25680Cj4 = (C25680Cj4) mediaTransport$ImageTransport.A0E();
                                    MediaTransport$ImageTransport.Integral integral2 = mediaTransport$ImageTransport.integral_;
                                    if (integral2 == null) {
                                        integral2 = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
                                    }
                                    C25681Cj5 c25681Cj5 = (C25681Cj5) integral2.A0E();
                                    c25681Cj5.A03(A012);
                                    c25680Cj4.A03((MediaTransport$ImageTransport.Integral) c25681Cj5.A01());
                                    AbstractC72023Ysp A013 = c25680Cj4.A01();
                                    c25679Cj3 = (C25679Cj3) A0I3.A0E();
                                    C25294Ccq c25294Ccq = (C25294Ccq) A0M.A0E();
                                    Common$SubProtocol common$SubProtocol2 = A0M.image_;
                                    if (common$SubProtocol2 == null) {
                                        common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
                                    }
                                    Common$SubProtocol A003 = A00(A013, c25294Ccq, common$SubProtocol2);
                                    ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage = (ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage) c25294Ccq.A00;
                                    imageMessage.image_ = A003;
                                    imageMessage.bitField0_ |= 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage) c25294Ccq.A01();
                                    content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(c25679Cj3);
                                    content.content_ = imageMessage2;
                                    i3 = 2;
                                    content.contentCase_ = i3;
                                    C25287Ccj c25287Ccj = (C25287Ccj) consumerApplicationOuterClass$ConsumerApplication.A0E();
                                    payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                                    if (payload == null) {
                                    }
                                    C25302Ccy c25302Ccy = (C25302Ccy) payload.A0E();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Content content3 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) c25679Cj3.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload5 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) AbstractC23093Bab.A0g(c25302Ccy);
                                    payload5.payload_ = content3;
                                    payload5.payloadCase_ = 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload6 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) c25302Ccy.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication3 = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(c25287Ccj);
                                    consumerApplicationOuterClass$ConsumerApplication3.payload_ = payload6;
                                    consumerApplicationOuterClass$ConsumerApplication3.bitField0_ |= 1;
                                    consumerApplicationOuterClass$ConsumerApplication2 = (ConsumerApplicationOuterClass$ConsumerApplication) c25287Ccj.A01();
                                }
                                if (consumerApplicationOuterClass$ConsumerApplication2 != null) {
                                }
                            } else if (ordinal2 == 8) {
                                ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage A0P = A0I3.A0P();
                                C65054Vlt.A0r(A0P);
                                Common$SubProtocol common$SubProtocol3 = A0P.video_;
                                if (common$SubProtocol3 == null) {
                                    common$SubProtocol3 = Common$SubProtocol.DEFAULT_INSTANCE;
                                }
                                MediaTransport$VideoTransport mediaTransport$VideoTransport = (MediaTransport$VideoTransport) AbstractC72023Ysp.A02(common$SubProtocol3.payload_, MediaTransport$VideoTransport.DEFAULT_INSTANCE);
                                MediaTransport$VideoTransport.Integral integral3 = mediaTransport$VideoTransport.integral_;
                                if (integral3 == null) {
                                    integral3 = MediaTransport$VideoTransport.Integral.DEFAULT_INSTANCE;
                                }
                                MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2 = integral3.transport_;
                                if (mediaTransport$WAMediaTransport2 == null) {
                                    mediaTransport$WAMediaTransport2 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(mediaTransport$WAMediaTransport2);
                                MediaTransport$WAMediaTransport A014 = DLW.A01(mediaTransport$WAMediaTransport2, MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative);
                                if (A014 != null) {
                                    C25331CdR c25331CdR = (C25331CdR) mediaTransport$VideoTransport.A0E();
                                    MediaTransport$VideoTransport.Integral integral4 = mediaTransport$VideoTransport.integral_;
                                    if (integral4 == null) {
                                        integral4 = MediaTransport$VideoTransport.Integral.DEFAULT_INSTANCE;
                                    }
                                    AbstractC23098Bag.A1T(A014, (C25332CdS) integral4.A0E(), c25331CdR);
                                    AbstractC72023Ysp A015 = c25331CdR.A01();
                                    c25679Cj3 = (C25679Cj3) A0I3.A0E();
                                    C25315CdB c25315CdB = (C25315CdB) A0P.A0E();
                                    Common$SubProtocol common$SubProtocol4 = A0P.video_;
                                    if (common$SubProtocol4 == null) {
                                        common$SubProtocol4 = Common$SubProtocol.DEFAULT_INSTANCE;
                                    }
                                    Common$SubProtocol A004 = A00(A015, c25315CdB, common$SubProtocol4);
                                    ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage = (ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) c25315CdB.A00;
                                    videoMessage.video_ = A004;
                                    videoMessage.bitField0_ |= 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) c25315CdB.A01();
                                    content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(c25679Cj3);
                                    content.content_ = videoMessage2;
                                    i3 = 9;
                                    content.contentCase_ = i3;
                                    C25287Ccj c25287Ccj2 = (C25287Ccj) consumerApplicationOuterClass$ConsumerApplication.A0E();
                                    payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                                    if (payload == null) {
                                    }
                                    C25302Ccy c25302Ccy2 = (C25302Ccy) payload.A0E();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Content content32 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) c25679Cj3.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload52 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) AbstractC23093Bab.A0g(c25302Ccy2);
                                    payload52.payload_ = content32;
                                    payload52.payloadCase_ = 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload62 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) c25302Ccy2.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication32 = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(c25287Ccj2);
                                    consumerApplicationOuterClass$ConsumerApplication32.payload_ = payload62;
                                    consumerApplicationOuterClass$ConsumerApplication32.bitField0_ |= 1;
                                    consumerApplicationOuterClass$ConsumerApplication2 = (ConsumerApplicationOuterClass$ConsumerApplication) c25287Ccj2.A01();
                                }
                                if (consumerApplicationOuterClass$ConsumerApplication2 != null) {
                                }
                            } else if (ordinal2 == 7) {
                                ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage A0I4 = A0I3.A0I();
                                C65054Vlt.A0r(A0I4);
                                Common$SubProtocol common$SubProtocol5 = A0I4.audio_;
                                if (common$SubProtocol5 == null) {
                                    common$SubProtocol5 = Common$SubProtocol.DEFAULT_INSTANCE;
                                }
                                MediaTransport$AudioTransport mediaTransport$AudioTransport = (MediaTransport$AudioTransport) AbstractC72023Ysp.A02(common$SubProtocol5.payload_, MediaTransport$AudioTransport.DEFAULT_INSTANCE);
                                MediaTransport$AudioTransport.Integral integral5 = mediaTransport$AudioTransport.integral_;
                                if (integral5 == null) {
                                    integral5 = MediaTransport$AudioTransport.Integral.DEFAULT_INSTANCE;
                                }
                                MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport3 = integral5.transport_;
                                if (mediaTransport$WAMediaTransport3 == null) {
                                    mediaTransport$WAMediaTransport3 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(mediaTransport$WAMediaTransport3);
                                MediaTransport$WAMediaTransport A016 = DLW.A01(mediaTransport$WAMediaTransport3, MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative);
                                if (A016 != null) {
                                    C25320CdG c25320CdG = (C25320CdG) mediaTransport$AudioTransport.A0E();
                                    MediaTransport$AudioTransport.Integral integral6 = mediaTransport$AudioTransport.integral_;
                                    if (integral6 == null) {
                                        integral6 = MediaTransport$AudioTransport.Integral.DEFAULT_INSTANCE;
                                    }
                                    C25321CdH c25321CdH = (C25321CdH) integral6.A0E();
                                    MediaTransport$AudioTransport.Integral integral7 = (MediaTransport$AudioTransport.Integral) AbstractC23093Bab.A0g(c25321CdH);
                                    integral7.transport_ = A016;
                                    integral7.bitField0_ |= 1;
                                    MediaTransport$AudioTransport.Integral integral8 = (MediaTransport$AudioTransport.Integral) c25321CdH.A01();
                                    MediaTransport$AudioTransport mediaTransport$AudioTransport2 = (MediaTransport$AudioTransport) AbstractC23093Bab.A0g(c25320CdG);
                                    mediaTransport$AudioTransport2.integral_ = integral8;
                                    mediaTransport$AudioTransport2.bitField0_ |= 1;
                                    AbstractC72023Ysp A017 = c25320CdG.A01();
                                    c25679Cj3 = (C25679Cj3) A0I3.A0E();
                                    C25286Cci c25286Cci = (C25286Cci) A0I4.A0E();
                                    Common$SubProtocol common$SubProtocol6 = A0I4.audio_;
                                    if (common$SubProtocol6 == null) {
                                        common$SubProtocol6 = Common$SubProtocol.DEFAULT_INSTANCE;
                                    }
                                    Common$SubProtocol A005 = A00(A017, c25286Cci, common$SubProtocol6);
                                    ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage audioMessage = (ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage) c25286Cci.A00;
                                    audioMessage.audio_ = A005;
                                    audioMessage.bitField0_ |= 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage audioMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage) c25286Cci.A01();
                                    content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(c25679Cj3);
                                    content.content_ = audioMessage2;
                                    i3 = 8;
                                    content.contentCase_ = i3;
                                    C25287Ccj c25287Ccj22 = (C25287Ccj) consumerApplicationOuterClass$ConsumerApplication.A0E();
                                    payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                                    if (payload == null) {
                                    }
                                    C25302Ccy c25302Ccy22 = (C25302Ccy) payload.A0E();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Content content322 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) c25679Cj3.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload522 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) AbstractC23093Bab.A0g(c25302Ccy22);
                                    payload522.payload_ = content322;
                                    payload522.payloadCase_ = 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload622 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) c25302Ccy22.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication322 = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(c25287Ccj22);
                                    consumerApplicationOuterClass$ConsumerApplication322.payload_ = payload622;
                                    consumerApplicationOuterClass$ConsumerApplication322.bitField0_ |= 1;
                                    consumerApplicationOuterClass$ConsumerApplication2 = (ConsumerApplicationOuterClass$ConsumerApplication) c25287Ccj22.A01();
                                }
                                if (consumerApplicationOuterClass$ConsumerApplication2 != null) {
                                }
                            } else if (ordinal2 != 6) {
                                if (ordinal2 != 11) {
                                    C15700sj.A0E("MediaDirectPathPayloadMutator", AnonymousClass002.A0P("Unexpected Consumer media content case: ", A0J));
                                } else {
                                    ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage A0O = A0I3.A0O();
                                    C65054Vlt.A0r(A0O);
                                    Common$SubProtocol common$SubProtocol7 = A0O.sticker_;
                                    if (common$SubProtocol7 == null) {
                                        common$SubProtocol7 = Common$SubProtocol.DEFAULT_INSTANCE;
                                    }
                                    MediaTransport$StickerTransport mediaTransport$StickerTransport = (MediaTransport$StickerTransport) AbstractC72023Ysp.A02(common$SubProtocol7.payload_, MediaTransport$StickerTransport.DEFAULT_INSTANCE);
                                    MediaTransport$StickerTransport.Integral integral9 = mediaTransport$StickerTransport.integral_;
                                    if (integral9 == null) {
                                        integral9 = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
                                    }
                                    MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport4 = integral9.transport_;
                                    if (mediaTransport$WAMediaTransport4 == null) {
                                        mediaTransport$WAMediaTransport4 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(mediaTransport$WAMediaTransport4);
                                    MediaTransport$WAMediaTransport A018 = DLW.A01(mediaTransport$WAMediaTransport4, MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative);
                                    if (A018 != null) {
                                        C25682Cj6 c25682Cj6 = (C25682Cj6) mediaTransport$StickerTransport.A0E();
                                        MediaTransport$StickerTransport.Integral integral10 = mediaTransport$StickerTransport.integral_;
                                        if (integral10 == null) {
                                            integral10 = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
                                        }
                                        C25683Cj7 c25683Cj7 = (C25683Cj7) integral10.A0E();
                                        c25683Cj7.A03(A018);
                                        c25682Cj6.A03((MediaTransport$StickerTransport.Integral) c25683Cj7.A01());
                                        AbstractC72023Ysp A019 = c25682Cj6.A01();
                                        c25679Cj3 = (C25679Cj3) A0I3.A0E();
                                        C25313Cd9 c25313Cd9 = (C25313Cd9) A0O.A0E();
                                        Common$SubProtocol common$SubProtocol8 = A0O.sticker_;
                                        if (common$SubProtocol8 == null) {
                                            common$SubProtocol8 = Common$SubProtocol.DEFAULT_INSTANCE;
                                        }
                                        Common$SubProtocol A006 = A00(A019, c25313Cd9, common$SubProtocol8);
                                        ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage stickerMessage = (ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage) c25313Cd9.A00;
                                        stickerMessage.sticker_ = A006;
                                        stickerMessage.bitField0_ |= 1;
                                        ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage stickerMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage) c25313Cd9.A01();
                                        content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(c25679Cj3);
                                        content.content_ = stickerMessage2;
                                        i3 = 12;
                                        content.contentCase_ = i3;
                                        C25287Ccj c25287Ccj222 = (C25287Ccj) consumerApplicationOuterClass$ConsumerApplication.A0E();
                                        payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                                        if (payload == null) {
                                            payload = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                                        }
                                        C25302Ccy c25302Ccy222 = (C25302Ccy) payload.A0E();
                                        ConsumerApplicationOuterClass$ConsumerApplication.Content content3222 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) c25679Cj3.A01();
                                        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload5222 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) AbstractC23093Bab.A0g(c25302Ccy222);
                                        payload5222.payload_ = content3222;
                                        payload5222.payloadCase_ = 1;
                                        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload6222 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) c25302Ccy222.A01();
                                        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication3222 = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(c25287Ccj222);
                                        consumerApplicationOuterClass$ConsumerApplication3222.payload_ = payload6222;
                                        consumerApplicationOuterClass$ConsumerApplication3222.bitField0_ |= 1;
                                        consumerApplicationOuterClass$ConsumerApplication2 = (ConsumerApplicationOuterClass$ConsumerApplication) c25287Ccj222.A01();
                                    }
                                }
                                if (consumerApplicationOuterClass$ConsumerApplication2 != null) {
                                    C25391CeP c25391CeP = (C25391CeP) A0I2.A0E();
                                    Common$SubProtocol A007 = A00(consumerApplicationOuterClass$ConsumerApplication2, c25391CeP, A0I2.A0I());
                                    MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload2 = (MsgApplication$MessageApplication.SubProtocolPayload) c25391CeP.A00;
                                    subProtocolPayload2.subProtocol_ = A007;
                                    subProtocolPayload2.subProtocolCase_ = 2;
                                    subProtocolPayload = (MsgApplication$MessageApplication.SubProtocolPayload) c25391CeP.A01();
                                }
                            } else {
                                ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage A0K = A0I3.A0K();
                                C65054Vlt.A0r(A0K);
                                Common$SubProtocol common$SubProtocol9 = A0K.document_;
                                if (common$SubProtocol9 == null) {
                                    common$SubProtocol9 = Common$SubProtocol.DEFAULT_INSTANCE;
                                }
                                MediaTransport$DocumentTransport mediaTransport$DocumentTransport = (MediaTransport$DocumentTransport) AbstractC72023Ysp.A02(common$SubProtocol9.payload_, MediaTransport$DocumentTransport.DEFAULT_INSTANCE);
                                MediaTransport$DocumentTransport.Integral integral11 = mediaTransport$DocumentTransport.integral_;
                                if (integral11 == null) {
                                    integral11 = MediaTransport$DocumentTransport.Integral.DEFAULT_INSTANCE;
                                }
                                MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport5 = integral11.transport_;
                                if (mediaTransport$WAMediaTransport5 == null) {
                                    mediaTransport$WAMediaTransport5 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(mediaTransport$WAMediaTransport5);
                                MediaTransport$WAMediaTransport A0110 = DLW.A01(mediaTransport$WAMediaTransport5, MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative);
                                if (A0110 != null) {
                                    C25326CdM c25326CdM = (C25326CdM) mediaTransport$DocumentTransport.A0E();
                                    MediaTransport$DocumentTransport.Integral integral12 = mediaTransport$DocumentTransport.integral_;
                                    if (integral12 == null) {
                                        integral12 = MediaTransport$DocumentTransport.Integral.DEFAULT_INSTANCE;
                                    }
                                    AbstractC23098Bag.A1S(A0110, (C25327CdN) integral12.A0E(), c25326CdM);
                                    AbstractC72023Ysp A0111 = c25326CdM.A01();
                                    c25679Cj3 = (C25679Cj3) A0I3.A0E();
                                    C25290Ccm c25290Ccm = (C25290Ccm) A0K.A0E();
                                    Common$SubProtocol common$SubProtocol10 = A0K.document_;
                                    if (common$SubProtocol10 == null) {
                                        common$SubProtocol10 = Common$SubProtocol.DEFAULT_INSTANCE;
                                    }
                                    Common$SubProtocol A008 = A00(A0111, c25290Ccm, common$SubProtocol10);
                                    ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage documentMessage = (ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage) c25290Ccm.A00;
                                    documentMessage.document_ = A008;
                                    documentMessage.bitField0_ |= 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage documentMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage) c25290Ccm.A01();
                                    content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(c25679Cj3);
                                    content.content_ = documentMessage2;
                                    i3 = 7;
                                    content.contentCase_ = i3;
                                    C25287Ccj c25287Ccj2222 = (C25287Ccj) consumerApplicationOuterClass$ConsumerApplication.A0E();
                                    payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                                    if (payload == null) {
                                    }
                                    C25302Ccy c25302Ccy2222 = (C25302Ccy) payload.A0E();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Content content32222 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) c25679Cj3.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload52222 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) AbstractC23093Bab.A0g(c25302Ccy2222);
                                    payload52222.payload_ = content32222;
                                    payload52222.payloadCase_ = 1;
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload62222 = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) c25302Ccy2222.A01();
                                    ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication32222 = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(c25287Ccj2222);
                                    consumerApplicationOuterClass$ConsumerApplication32222.payload_ = payload62222;
                                    consumerApplicationOuterClass$ConsumerApplication32222.bitField0_ |= 1;
                                    consumerApplicationOuterClass$ConsumerApplication2 = (ConsumerApplicationOuterClass$ConsumerApplication) c25287Ccj2222.A01();
                                }
                                if (consumerApplicationOuterClass$ConsumerApplication2 != null) {
                                }
                            }
                        } else if (ordinal == 5) {
                            ArmadilloApplication$Armadillo armadilloApplication$Armadillo = (ArmadilloApplication$Armadillo) AbstractC72023Ysp.A02(A0I2.A0H().payload_, ArmadilloApplication$Armadillo.DEFAULT_INSTANCE);
                            ArmadilloApplication$Armadillo.Payload payload7 = armadilloApplication$Armadillo.payload_;
                            if (payload7 == null) {
                                payload7 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                            }
                            ArmadilloApplication$Armadillo.Content A0I5 = payload7.A0I();
                            C65054Vlt.A0r(A0I5);
                            int ordinal3 = A0I5.A0I().ordinal();
                            ArmadilloApplication$Armadillo armadilloApplication$Armadillo2 = null;
                            if (ordinal3 != 2) {
                                if (ordinal3 == 7) {
                                    ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A0K2 = A0I5.A0K();
                                    C65054Vlt.A0r(A0K2);
                                    ArmadilloXma$ExtendedContentMessage armadilloXma$ExtendedContentMessage = A0K2.extendedContentMessage_;
                                    if (armadilloXma$ExtendedContentMessage == null) {
                                        armadilloXma$ExtendedContentMessage = ArmadilloXma$ExtendedContentMessage.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(armadilloXma$ExtendedContentMessage);
                                    ArmadilloXma$ExtendedContentMessage A009 = DLW.A00(armadilloXma$ExtendedContentMessage, MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative);
                                    if (A009 != null) {
                                        c25263CcL = (C25263CcL) A0I5.A0E();
                                        C25271CcT c25271CcT = (C25271CcT) A0K2.A0E();
                                        ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage paymentsTransactionMessage = (ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage) AbstractC23093Bab.A0g(c25271CcT);
                                        paymentsTransactionMessage.extendedContentMessage_ = A009;
                                        paymentsTransactionMessage.bitField0_ |= 16;
                                        ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage paymentsTransactionMessage2 = (ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage) c25271CcT.A01();
                                        content2 = (ArmadilloApplication$Armadillo.Content) AbstractC23093Bab.A0g(c25263CcL);
                                        content2.content_ = paymentsTransactionMessage2;
                                        i4 = 10;
                                        content2.contentCase_ = i4;
                                        C25262CcK c25262CcK = (C25262CcK) armadilloApplication$Armadillo.A0E();
                                        payload2 = armadilloApplication$Armadillo.payload_;
                                        if (payload2 == null) {
                                            payload2 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                        }
                                        C25276CcY c25276CcY = (C25276CcY) payload2.A0E();
                                        ArmadilloApplication$Armadillo.Content content4 = (ArmadilloApplication$Armadillo.Content) c25263CcL.A01();
                                        ArmadilloApplication$Armadillo.Payload payload8 = (ArmadilloApplication$Armadillo.Payload) AbstractC23093Bab.A0g(c25276CcY);
                                        payload8.payload_ = content4;
                                        payload8.payloadCase_ = 1;
                                        ArmadilloApplication$Armadillo.Payload payload9 = (ArmadilloApplication$Armadillo.Payload) c25276CcY.A01();
                                        ArmadilloApplication$Armadillo armadilloApplication$Armadillo3 = (ArmadilloApplication$Armadillo) AbstractC23093Bab.A0g(c25262CcK);
                                        armadilloApplication$Armadillo3.payload_ = payload9;
                                        armadilloApplication$Armadillo3.bitField0_ |= 1;
                                        armadilloApplication$Armadillo2 = (ArmadilloApplication$Armadillo) c25262CcK.A01();
                                    }
                                }
                                if (armadilloApplication$Armadillo2 != null) {
                                    C25391CeP c25391CeP2 = (C25391CeP) A0I2.A0E();
                                    Common$SubProtocol A0010 = A00(armadilloApplication$Armadillo2, c25391CeP2, A0I2.A0H());
                                    MsgApplication$MessageApplication.SubProtocolPayload subProtocolPayload3 = (MsgApplication$MessageApplication.SubProtocolPayload) c25391CeP2.A00;
                                    subProtocolPayload3.subProtocol_ = A0010;
                                    subProtocolPayload3.subProtocolCase_ = 7;
                                    subProtocolPayload = (MsgApplication$MessageApplication.SubProtocolPayload) c25391CeP2.A01();
                                }
                            } else {
                                ArmadilloXma$ExtendedContentMessage A0M2 = A0I5.A0M();
                                C65054Vlt.A0r(A0M2);
                                ArmadilloXma$ExtendedContentMessage A0011 = DLW.A00(A0M2, MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative);
                                if (A0011 != null) {
                                    c25263CcL = (C25263CcL) A0I5.A0E();
                                    content2 = (ArmadilloApplication$Armadillo.Content) AbstractC23093Bab.A0g(c25263CcL);
                                    content2.content_ = A0011;
                                    i4 = 4;
                                    content2.contentCase_ = i4;
                                    C25262CcK c25262CcK2 = (C25262CcK) armadilloApplication$Armadillo.A0E();
                                    payload2 = armadilloApplication$Armadillo.payload_;
                                    if (payload2 == null) {
                                    }
                                    C25276CcY c25276CcY2 = (C25276CcY) payload2.A0E();
                                    ArmadilloApplication$Armadillo.Content content42 = (ArmadilloApplication$Armadillo.Content) c25263CcL.A01();
                                    ArmadilloApplication$Armadillo.Payload payload82 = (ArmadilloApplication$Armadillo.Payload) AbstractC23093Bab.A0g(c25276CcY2);
                                    payload82.payload_ = content42;
                                    payload82.payloadCase_ = 1;
                                    ArmadilloApplication$Armadillo.Payload payload92 = (ArmadilloApplication$Armadillo.Payload) c25276CcY2.A01();
                                    ArmadilloApplication$Armadillo armadilloApplication$Armadillo32 = (ArmadilloApplication$Armadillo) AbstractC23093Bab.A0g(c25262CcK2);
                                    armadilloApplication$Armadillo32.payload_ = payload92;
                                    armadilloApplication$Armadillo32.bitField0_ |= 1;
                                    armadilloApplication$Armadillo2 = (ArmadilloApplication$Armadillo) c25262CcK2.A01();
                                }
                                if (armadilloApplication$Armadillo2 != null) {
                                }
                            }
                        }
                        C25383CeH c25383CeH = (C25383CeH) msgApplication$MessageApplication.A0E();
                        MsgApplication$MessageApplication.Payload payload10 = msgApplication$MessageApplication.payload_;
                        if (payload10 == null) {
                            payload10 = MsgApplication$MessageApplication.Payload.DEFAULT_INSTANCE;
                        }
                        C25389CeN c25389CeN = (C25389CeN) payload10.A0E();
                        MsgApplication$MessageApplication.Payload payload11 = (MsgApplication$MessageApplication.Payload) AbstractC23093Bab.A0g(c25389CeN);
                        payload11.content_ = subProtocolPayload;
                        payload11.contentCase_ = 4;
                        MsgApplication$MessageApplication.Payload payload12 = (MsgApplication$MessageApplication.Payload) c25389CeN.A01();
                        MsgApplication$MessageApplication msgApplication$MessageApplication2 = (MsgApplication$MessageApplication) AbstractC23093Bab.A0g(c25383CeH);
                        msgApplication$MessageApplication2.payload_ = payload12;
                        msgApplication$MessageApplication2.bitField0_ |= 1;
                        MPSPersistenceStoreEventDataGetSerializedPayloadNative = ((MsgApplication$MessageApplication) c25383CeH.A01()).toByteArray();
                    } catch (Exception unused) {
                    }
                }
            } catch (Exception e) {
                C1LZ.A03.e("MpsFetchedMessageAdapter", C0PJ.A0c("Failed to apply MPS attachment direct paths for messageId=", MPSPayloadGetMessageIDNative), e);
            }
        }
        String MPSPayloadGetSenderIDNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetSenderIDNative(A00);
        C65054Vlt.A0r(MPSPayloadGetSenderIDNative);
        Number MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative = A002 != null ? MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative(A002) : null;
        java.util.Map A0112 = AbstractC107146kZA.A01(c104518jmy);
        if (A0112 == null || (values = A0112.values()) == null) {
            list = 0;
        } else {
            list = AnonymousClass001.A11();
            for (C104514jmu c104514jmu : values) {
                C25766CsR A0012 = DM0.A00(c104514jmu);
                if (A0012 == null) {
                    d0y = null;
                } else {
                    byte[] MPSEncryptedTransportMessageDataGetSerializedPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedTransportMessageDataGetSerializedPayloadNative(A0012);
                    C65054Vlt.A0r(MPSEncryptedTransportMessageDataGetSerializedPayloadNative);
                    String MPSPayloadGetSenderIDNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetSenderIDNative(c104514jmu);
                    C65054Vlt.A0r(MPSPayloadGetSenderIDNative2);
                    C57923Sgh c57923Sgh = new C57923Sgh(c104514jmu, 33);
                    C57923Sgh c57923Sgh2 = new C57923Sgh(c104514jmu, 34);
                    d0y = new D0y();
                    d0y.A03 = MPSEncryptedTransportMessageDataGetSerializedPayloadNative;
                    d0y.A00 = MPSPayloadGetSenderIDNative2;
                    d0y.A01 = c57923Sgh;
                    d0y.A02 = c57923Sgh2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (d0y != null) {
                    list.add(d0y);
                }
            }
        }
        if (list == 0) {
            list = C92368fay.A00;
        }
        if (A01 == num2) {
            Long A0n = MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative != null ? C5NA.A0n(MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative) : null;
            AbstractC166118Or.A17(0, 1, MPSPersistenceStoreEventDataGetSerializedPayloadNative, MPSPayloadGetMessageIDNative, MPSPayloadGetSenderIDNative);
            DF7 A0013 = DMH.A00(MPSPersistenceStoreEventDataGetSerializedPayloadNative);
            return D6O.A00(null, null, A0013, null, A0n, MPSPayloadGetMessageIDNative, str, MPSPayloadGetSenderIDNative, str2, list, DNZ.A00.A00(A0013.A00, A0013.A01), 0, MPSPayloadGetTimestampMsNative);
        }
        MiTransportAdminMessageProto$MiTransportAdminMessage miTransportAdminMessageProto$MiTransportAdminMessage = null;
        if (A01 == C0PC.A0C && MPSPersistenceStoreEventDataGetSerializedPayloadNative.length != 0) {
            try {
                miTransportAdminMessageProto$MiTransportAdminMessage = (MiTransportAdminMessageProto$MiTransportAdminMessage) AbstractC72023Ysp.A06(MiTransportAdminMessageProto$MiTransportAdminMessage.DEFAULT_INSTANCE, MPSPersistenceStoreEventDataGetSerializedPayloadNative);
            } catch (Exception unused2) {
                C1LZ.A00("admin_message_parse_failure", "E2eeAdminMessageExtractor", "admin_message_parse_failure").report();
            }
        }
        TransportEvent transportEvent = null;
        if (A01 == C0PC.A01 && MPSPersistenceStoreEventDataGetSerializedPayloadNative.length != 0) {
            try {
                transportEvent = (TransportEvent) AbstractC72023Ysp.A06(TransportEvent.DEFAULT_INSTANCE, MPSPersistenceStoreEventDataGetSerializedPayloadNative);
            } catch (Exception unused3) {
                C1LZ.A00("transport_event_parse_failure", "E2eeTransportEventAdminMessageExtractor", "transport_event_parse_failure").report();
            }
        }
        switch (intValue) {
            case 1:
                i = D6Q.A00(transportEvent);
                break;
            case 2:
                i = 1;
                break;
            case 3:
            default:
                i = -1;
                break;
            case 4:
                i = 5;
                break;
        }
        Long A0n2 = MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative != null ? C5NA.A0n(MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative) : null;
        InterfaceC165978Nq A0014 = D6P.A00(transportEvent);
        if (A01 == num3) {
            i2 = 4;
        } else {
            int A0015 = D94.A00(A01);
            if (A0015 != 0) {
                i2 = 1;
                if (A0015 != 1) {
                    i2 = 2;
                    if (A0015 != 2) {
                        i2 = -1;
                    }
                }
            } else {
                i2 = 0;
            }
        }
        if (A01 != num3) {
            num = null;
            if (transportEvent != null && transportEvent.contentCase_ == 1 && (A0I = transportEvent.A0I()) != null) {
                EnumC25968Cwb forNumber = EnumC25968Cwb.forNumber(A0I.type_);
                if (forNumber == null) {
                    forNumber = EnumC25968Cwb.DECRYPTION_FAILURE;
                }
                num = Integer.valueOf(forNumber.getNumber());
            }
        }
        return D6O.A00(A0014, miTransportAdminMessageProto$MiTransportAdminMessage, null, num, A0n2, MPSPayloadGetMessageIDNative, str, MPSPayloadGetSenderIDNative, str2, list, i, i2, MPSPayloadGetTimestampMsNative);
    }
}
