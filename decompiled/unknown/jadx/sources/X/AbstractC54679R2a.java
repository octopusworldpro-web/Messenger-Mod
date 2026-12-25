package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.R2a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54679R2a {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return CdnCacheKeyGenerator.INIT_SUCCESS;
            case 2:
                return "FAILED";
            case 3:
                return "NO_CONNECTION";
            default:
                return "LOADING";
        }
    }
}
