package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.6F5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6F5 extends Number {
    public String value;

    @NeverInline
    public C6F5(String str) {
        this.value = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private Object writeReplace() {
        return AbstractC1610081o.A00(this.value);
    }

    @Override // java.lang.Number
    public double doubleValue() {
        return Double.parseDouble(this.value);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C6F5) {
            return this.value.equals(((C6F5) obj).value);
        }
        return false;
    }

    @Override // java.lang.Number
    public float floatValue() {
        return Float.parseFloat(this.value);
    }

    public int hashCode() {
        return this.value.hashCode();
    }

    @Override // java.lang.Number
    public int intValue() {
        try {
            try {
                return Integer.parseInt(this.value);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(this.value);
            }
        } catch (NumberFormatException unused2) {
            return AbstractC1610081o.A00(this.value).intValue();
        }
    }

    @Override // java.lang.Number
    public long longValue() {
        try {
            return Long.parseLong(this.value);
        } catch (NumberFormatException unused) {
            return AbstractC1610081o.A00(this.value).longValue();
        }
    }

    public String toString() {
        return this.value;
    }
}
