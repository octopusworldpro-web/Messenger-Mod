package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* loaded from: classes10.dex */
public abstract class OPH {
    public static final C21401Ab A00 = C1AZ.A09.A0H("HIDE_AI_PREFERENCE");

    public static final java.util.Set A00(String str) {
        String DY9 = AbstractC213719y.A0T().DY9(C21401Ab.A02(A00, str));
        if (DY9 == null) {
            DY9 = "";
        }
        return DY9.length() > 0 ? AbstractC65056Vlv.A1K(AbstractC61833Aw.A0I(DY9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) : C92365fav.A00;
    }
}
