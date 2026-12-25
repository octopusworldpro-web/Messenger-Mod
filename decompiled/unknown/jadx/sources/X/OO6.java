package X;

import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* loaded from: classes10.dex */
public abstract class OO6 {
    public static final SharedMediaDataModel A00(ImmutableList immutableList, String str) {
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(str);
        ImmutableList.of();
        AbstractC168868aK.A06(immutableList, "data");
        AbstractC168868aK.A06(str, "mediaType");
        return new SharedMediaDataModel(immutableList, "", str, "LOADING");
    }

    public static final SharedMediaDataModel A01(ImmutableList immutableList, String str) {
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(str);
        ImmutableList.of();
        AbstractC168868aK.A06(immutableList, "data");
        AbstractC168868aK.A06(str, "mediaType");
        return new SharedMediaDataModel(immutableList, "", str, CdnCacheKeyGenerator.INIT_SUCCESS);
    }
}
