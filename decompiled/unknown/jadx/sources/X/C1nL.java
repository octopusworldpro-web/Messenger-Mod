package X;

import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.1nL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1nL {
    public final C33051n3 A01;
    public int A00 = 0;
    public final java.util.Map A02 = new AnonymousClass050();

    public C1nL(C33051n3 c33051n3) {
        this.A01 = c33051n3;
    }

    public static final String A00(C1nL c1nL) {
        String string;
        C33051n3 c33051n3 = c1nL.A01;
        synchronized (c33051n3) {
            string = c33051n3.A01.getString("topic_operation_queue", "");
        }
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        String[] split = string.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        if (split.length <= 1 || TextUtils.isEmpty(split[1])) {
            return null;
        }
        return split[1];
    }
}
