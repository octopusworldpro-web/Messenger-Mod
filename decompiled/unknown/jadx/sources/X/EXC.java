package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* loaded from: classes7.dex */
public abstract class EXC {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return CdnCacheKeyGenerator.INIT_SUCCESS;
            case 2:
                return "EMPTY";
            case 3:
                return "FILTERED";
            case 4:
                return "ERROR";
            default:
                return "PENDING";
        }
    }
}
