package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.bme, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79501bme implements Map.Entry, Comparable {
    public Object A00;
    public final Comparable A01;
    public final /* synthetic */ C79978bur A02;

    public C79501bme(final C79978bur this$0, Comparable key, Object value) {
        this.A02 = this$0;
        this.A01 = key;
        this.A00 = value;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object other) {
        return this.A01.compareTo(((C79501bme) other).A01);
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object o) {
        if (o != this) {
            if (o instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) o;
                Comparable comparable = this.A01;
                Object key = entry.getKey();
                if (comparable != null ? comparable.equals(key) : key == null) {
                    Object obj = this.A00;
                    Object value = entry.getValue();
                    if (obj == null) {
                        if (value == null) {
                        }
                    } else if (obj.equals(value)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public /* bridge */ /* synthetic */ Object getKey() {
        return this.A01;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return AnonymousClass002.A04(this.A01) ^ C1A0.A02(this.A00);
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object newValue) {
        C79978bur.A03(this.A02);
        Object obj = this.A00;
        this.A00 = newValue;
        return obj;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A01);
        A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        return AnonymousClass001.A0g(this.A00, A0s);
    }
}
