package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.2ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46532ag {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return CdnCacheKeyGenerator.INIT_SUCCESS;
            case 1:
                return "FAILURE";
            case 2:
                return MessageAvailabilityResponseId$Companion.NOT_AVAILABLE;
            default:
                return "NOT_APPLICABLE";
        }
    }
}
