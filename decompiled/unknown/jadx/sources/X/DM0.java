package X;

import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;

/* loaded from: classes6.dex */
public abstract class DM0 {
    public static C25766CsR A00(C104514jmu c104514jmu) {
        McfTypeHolder MPSPayloadGetEncryptedTransportMessageDataNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetEncryptedTransportMessageDataNative(c104514jmu);
        if (MPSPayloadGetEncryptedTransportMessageDataNative == null) {
            return null;
        }
        return new C25766CsR(1722685483, MPSPayloadGetEncryptedTransportMessageDataNative);
    }

    public static Integer A01(C104514jmu c104514jmu) {
        int MPSPayloadGetMpsMessageTypeNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetMpsMessageTypeNative(c104514jmu);
        for (Integer num : C0PC.A00(6)) {
            if (D94.A00(num) == MPSPayloadGetMpsMessageTypeNative) {
                return num;
            }
        }
        throw C0PJ.A05("Unknown MPSMessageType value: ", MPSPayloadGetMpsMessageTypeNative);
    }
}
