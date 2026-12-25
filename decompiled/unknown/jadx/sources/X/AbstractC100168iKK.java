package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.iKK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100168iKK implements Map.Entry {
    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return AbstractC96556gyJ.A00(getKey(), entry.getKey()) && AbstractC96556gyJ.A00(getValue(), entry.getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return ((C94795gQH) this).A01;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        C94795gQH c94795gQH = (C94795gQH) this;
        C100569iTk c100569iTk = c94795gQH.A02;
        java.util.Map A03 = c100569iTk.A03();
        if (A03 != null) {
            return A03.get(c94795gQH.A01);
        }
        C94795gQH.A00(c94795gQH);
        int i = c94795gQH.A00;
        if (i == -1) {
            return null;
        }
        return c100569iTk.A05[i];
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return AnonymousClass002.A04(getKey()) ^ C1A0.A02(getValue());
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        C94795gQH c94795gQH = (C94795gQH) this;
        C100569iTk c100569iTk = c94795gQH.A02;
        java.util.Map A03 = c100569iTk.A03();
        if (A03 != null) {
            return A03.put(c94795gQH.A01, obj);
        }
        C94795gQH.A00(c94795gQH);
        int i = c94795gQH.A00;
        if (i == -1) {
            c100569iTk.put(c94795gQH.A01, obj);
            return null;
        }
        Object[] objArr = c100569iTk.A05;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public String toString() {
        String valueOf = String.valueOf(getKey());
        String valueOf2 = String.valueOf(getValue());
        StringBuilder A0m = AbstractC71805Yoi.A0m(valueOf2, C4NB.A04(valueOf) + 1);
        A0m.append(valueOf);
        return AbstractC213719y.A0s(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, valueOf2, A0m);
    }
}
