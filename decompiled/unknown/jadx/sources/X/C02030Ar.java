package X;

import java.io.Serializable;

/* renamed from: X.0Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02030Ar implements C0T4, Serializable {
    public final Object value;

    public String toString() {
        return String.valueOf(this.value);
    }

    public C02030Ar(Object obj) {
        this.value = obj;
    }

    @Override // X.C0T4
    public Object getValue() {
        return this.value;
    }

    @Override // X.C0T4
    public boolean isInitialized() {
        return true;
    }
}
