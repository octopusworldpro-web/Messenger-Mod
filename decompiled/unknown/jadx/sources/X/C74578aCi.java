package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.aCi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74578aCi {
    public Object A00;
    public Object A01;
    public Object A02;

    public final IllegalArgumentException A00() {
        Object obj = this.A02;
        Object obj2 = this.A01;
        Object obj3 = this.A00;
        return AnonymousClass001.A0P(C0PJ.A1J("Multiple entries with same key: ", String.valueOf(obj3), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, String.valueOf(obj2), " and ", String.valueOf(obj3), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, String.valueOf(obj)));
    }
}
