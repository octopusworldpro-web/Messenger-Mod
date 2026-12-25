package X;

import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;

/* loaded from: classes6.dex */
public abstract class D92 {
    public static Integer A00(C25764CsP c25764CsP) {
        int MPSEBEncryptedPlaceholderDataGetErrorCodeNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBEncryptedPlaceholderDataGetErrorCodeNative(c25764CsP);
        for (Integer num : C0PC.A00(6)) {
            if (D93.A00(num) == MPSEBEncryptedPlaceholderDataGetErrorCodeNative) {
                return num;
            }
        }
        throw C0PJ.A05("Unknown MPSEBEncryptedPlaceholderErrorCode value: ", MPSEBEncryptedPlaceholderDataGetErrorCodeNative);
    }
}
