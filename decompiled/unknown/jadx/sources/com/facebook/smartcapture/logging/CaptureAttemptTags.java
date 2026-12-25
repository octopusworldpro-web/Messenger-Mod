package com.facebook.smartcapture.logging;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C65054Vlt;
import android.os.Bundle;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public final class CaptureAttemptTags {
    public static final CaptureAttemptTags INSTANCE = new CaptureAttemptTags();
    public static final String KEY = "capture_attempt_id";

    public final String newAttemptId() {
        return AbstractC213619x.A0W();
    }

    public final CommonLoggingFields withAttemptId(CommonLoggingFields commonLoggingFields, String str) {
        C65054Vlt.A13(commonLoggingFields);
        C65054Vlt.A14(str);
        Bundle A06 = AnonymousClass001.A06();
        Iterator A19 = AnonymousClass001.A19(Collections.unmodifiableMap(commonLoggingFields._tagsMap));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A06.putString(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        A06.putString(KEY, str);
        return new CommonLoggingFields(commonLoggingFields.featureLevel, commonLoggingFields.flowType, commonLoggingFields.product, commonLoggingFields.sessionId, A06, commonLoggingFields.submissionId);
    }
}
