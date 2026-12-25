package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.27f, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C27f {
    public static final String A00(int i) {
        switch (i) {
            case -1:
                return SmartCaptureErrorFields.ERROR;
            case 0:
            default:
                return "unknown";
            case 1:
                return ModelLoadLogger.PHASE_INIT;
            case 2:
                return "complete";
            case 3:
                return "resnapshot";
            case 4:
                return "paging";
            case 5:
                return "start";
            case 6:
                return "connected";
            case 7:
                return "disconnected";
        }
    }
}
