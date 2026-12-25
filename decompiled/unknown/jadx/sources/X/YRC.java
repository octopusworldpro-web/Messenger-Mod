package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* loaded from: classes13.dex */
public final class YRC implements Map.Entry, InterfaceC101121ig5 {
    public Object A00;
    public Object A01;

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A01;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw AnonymousClass002.A0V();
    }

    public String toString() {
        return AnonymousClass002.A0M(getValue(), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AbstractC213619x.A0j(getKey()));
    }
}
