package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.bmc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79499bmc implements Map.Entry, Comparable {
    public Object A00;
    public final Comparable A01;
    public final /* synthetic */ C79979bus A02;

    public C79499bmc(C79979bus c79979bus, Comparable comparable, Object obj) {
        this.A02 = c79979bus;
        this.A01 = comparable;
        this.A00 = obj;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return ((Comparable) getKey()).compareTo(((C79499bmc) obj).getKey());
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Comparable comparable = this.A01;
                Object key = entry.getKey();
                if (comparable != null ? comparable.equals(key) : key == null) {
                    Object obj2 = this.A00;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        if (value == null) {
                        }
                    } else if (obj2.equals(value)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.A01;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return AnonymousClass002.A04(this.A01) ^ C1A0.A02(this.A00);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C79979bus.A03(this.A02);
        Object obj2 = this.A00;
        this.A00 = obj;
        return obj2;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.A01);
        String valueOf2 = String.valueOf(this.A00);
        StringBuilder A0m = AbstractC71805Yoi.A0m(valueOf2, C4NB.A04(valueOf) + 1);
        A0m.append(valueOf);
        return AbstractC213719y.A0s(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, valueOf2, A0m);
    }
}
