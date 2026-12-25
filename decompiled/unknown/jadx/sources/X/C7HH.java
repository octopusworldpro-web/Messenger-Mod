package X;

import com.facebook.common.callercontext.CallerContextable;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.7HH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HH implements CallerContextable {
    public static final String __redex_internal_original_name = "BugReportUploader";
    public final C13Y A04 = new C57742wP(114723);
    public final C13Y A05 = new C57762wR(213228);
    public final C13Y A06 = new C57762wR(213220);
    public final C13Y A02 = new C57742wP(21);
    public final C13Y A07 = new C57742wP(17957);
    public final C13Y A08 = new C57742wP(50004);
    public final C13Y A01 = new C57742wP(131388);
    public final C13Y A03 = new C57742wP(196622);
    public final C13Y A00 = new C57762wR(213226);

    public static final C7HL A00(C7HH c7hh) {
        return C5NC.A0J(c7hh.A08);
    }

    public static final java.util.Map A01(List list) {
        java.util.Map A03;
        return (list.isEmpty() || (A03 = C3B2.A03("post_upload_error", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, C5N9.A1E(7)))) == null) ? C92366faw.A00 : A03;
    }
}
