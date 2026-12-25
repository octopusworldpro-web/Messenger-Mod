package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes11.dex */
public abstract class R3N {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "detected";
            case 1:
                return "no_marker";
            case 2:
                return SmartCaptureErrorFields.ERROR;
            default:
                return "unavailable";
        }
    }
}
