package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.6NA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6NA implements Map.Entry {
    public Object A00;
    public final Object A01;
    public final /* synthetic */ ConcurrentMapC31961kz A02;

    public C6NA(final ConcurrentMapC31961kz this$0, Object key, Object value) {
        this.A02 = this$0;
        this.A01 = key;
        this.A00 = value;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object object) {
        if (!(object instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) object;
        return this.A01.equals(entry.getKey()) && this.A00.equals(entry.getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A01;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return this.A01.hashCode() ^ this.A00.hashCode();
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object newValue) {
        V put = this.A02.put(this.A01, newValue);
        this.A00 = newValue;
        return put;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(getKey());
        A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        return AnonymousClass001.A0g(getValue(), A0s);
    }
}
