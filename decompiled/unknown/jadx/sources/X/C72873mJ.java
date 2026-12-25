package X;

import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeWithGraphQL;
import com.facebook.xapp.messaging.modularsync.message.parser.nativedeserializer.StaxMessageNativeDeserializerJNI;

/* renamed from: X.3mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72873mJ {
    public static final C72873mJ A00 = new C72873mJ();

    public static final C24154Bvk A00(byte[] bArr) {
        AbstractC92392fbP abstractC92392fbP;
        TreeJNI deserializeNative = StaxMessageNativeDeserializerJNI.deserializeNative(bArr, 367716211, "modularsync-minimal-android", AbstractC23581Ka.A00().A02("modularsync-minimal-android").A01());
        if (deserializeNative == null || !(deserializeNative instanceof TreeWithGraphQL) || (abstractC92392fbP = (AbstractC92392fbP) deserializeNative) == null) {
            return null;
        }
        return new C24154Bvk(abstractC92392fbP);
    }
}
