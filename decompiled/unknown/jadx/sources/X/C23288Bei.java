package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.Bei, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23288Bei implements Map.Entry {
    public int A00;
    public C23288Bei A01;
    public C23288Bei A02;
    public C23288Bei A03;
    public C23288Bei A04;
    public C23288Bei A05;
    public Object A06;
    public final Object A07;
    public final boolean A08;

    public C23288Bei(boolean z) {
        this.A07 = null;
        this.A08 = z;
        this.A04 = this;
        this.A02 = this;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.A07;
        Object key = entry.getKey();
        if (obj2 == null) {
            if (key != null) {
                return false;
            }
        } else if (!obj2.equals(key)) {
            return false;
        }
        Object obj3 = this.A06;
        Object value = entry.getValue();
        if (obj3 == null) {
            if (value != null) {
                return false;
            }
        } else if (!obj3.equals(value)) {
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A07;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A06;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return AnonymousClass002.A04(this.A07) ^ C1A0.A02(this.A06);
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        if (obj == null && !this.A08) {
            throw new NullPointerException("value == null");
        }
        Object obj2 = this.A06;
        this.A06 = obj;
        return obj2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A07);
        A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        A0s.append(this.A06);
        return A0s.toString();
    }

    public C23288Bei(C23288Bei c23288Bei, C23288Bei c23288Bei2, C23288Bei c23288Bei3, Object obj, boolean z) {
        this.A03 = c23288Bei;
        this.A07 = obj;
        this.A08 = z;
        this.A00 = 1;
        this.A02 = c23288Bei2;
        this.A04 = c23288Bei3;
        c23288Bei3.A02 = this;
        c23288Bei2.A04 = this;
    }
}
