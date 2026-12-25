package com.facebook.smartcapture.docauth;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC95017gVg;
import X.EnumC95148gXy;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FacePresenceLogging {
    public static final String EVENT = "face_gate";
    public static final FacePresenceLogging INSTANCE = new FacePresenceLogging();
    public static final String KEY_AVAILABLE = "available";
    public static final String KEY_CAPTURE_STAGE = "capture_stage";
    public static final String KEY_EVALUATED_FRAMES = "evaluated_frames";
    public static final String KEY_FACE_PRESENT_AT_CAPTURE = "face_present_at_capture";
    public static final String KEY_FRAMES_WITH_FACE = "frames_with_face";
    public static final String KEY_GATE_MODE = "gate_mode";
    public static final String KEY_HELD_FOR_FACE_FRAMES = "held_for_face_frames";
    public static final String KEY_MANUALLY_TRIGGERED = "manually_triggered";
    public static final String KEY_MAX_DETECT_MS = "max_detect_ms";
    public static final String KEY_MAX_FACE_HEIGHT_FRACTION = "max_face_height_fraction_of_doc";
    public static final String KEY_MEAN_DETECT_MS = "mean_detect_ms";
    public static final String KEY_MIN_FACE_HEIGHT_FRACTION = "min_face_height_fraction_of_doc";
    public static final String KEY_UNAVAILABLE_REASON = "unavailable_reason";
    public static final String KEY_WARNING_SHOWN = "warning_shown";

    public final Map fields(EnumC95017gVg enumC95017gVg, EnumC95148gXy enumC95148gXy, boolean z, FacePresenceGate.Snapshot snapshot, int i, FacePresenceGate.Tuning tuning, boolean z2) {
        AbstractC213719y.A1H(enumC95017gVg, enumC95148gXy, snapshot);
        C65054Vlt.A0y(tuning);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(KEY_GATE_MODE, enumC95017gVg.name());
        A11.put("capture_stage", enumC95148gXy.name());
        AbstractC213619x.A1S("manually_triggered", A11, z);
        A11.put("available", Boolean.valueOf(snapshot.isAvailable()));
        String str = snapshot.unavailableReason;
        if (str != null) {
            A11.put("unavailable_reason", str);
        }
        A11.put("evaluated_frames", Integer.valueOf(snapshot.evaluatedFrames));
        A11.put(KEY_FRAMES_WITH_FACE, Integer.valueOf(snapshot.framesWithFace));
        A11.put(KEY_FACE_PRESENT_AT_CAPTURE, Boolean.valueOf(snapshot.hasRecentFace));
        AnonymousClass001.A1I(KEY_HELD_FOR_FACE_FRAMES, A11, i);
        float f = snapshot.maxFaceHeightFraction;
        if (!Float.isNaN(f)) {
            A11.put(KEY_MAX_FACE_HEIGHT_FRACTION, Float.valueOf(f));
        }
        A11.put(KEY_MIN_FACE_HEIGHT_FRACTION, Float.valueOf(tuning.minFaceHeightFractionOfDocument));
        A11.put(KEY_MAX_DETECT_MS, Long.valueOf(snapshot.maxDetectMs));
        int i2 = snapshot.evaluatedFrames;
        if (i2 > 0) {
            A11.put(KEY_MEAN_DETECT_MS, Long.valueOf(snapshot.totalDetectMs / i2));
        }
        AbstractC213619x.A1S(KEY_WARNING_SHOWN, A11, z2);
        return A11;
    }
}
