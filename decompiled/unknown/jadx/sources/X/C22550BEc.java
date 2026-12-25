package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.BEc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22550BEc {
    public static final int A00(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -1078030475) {
            return (hashCode == 102742843 && str.equals("large")) ? 2132410412 : 2132410405;
        }
        if (str.equals(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM)) {
            return R.dimen.mapbox_minimum_scale_velocity;
        }
        return 2132410405;
    }
}
