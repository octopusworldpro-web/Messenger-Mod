package X;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* renamed from: X.3I1, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3I1 implements Map.Entry {
    public int A00 = -1;
    public int A01;
    public int A02;
    public final /* synthetic */ C2YK A03;

    public C3I1(C2YK c2yk) {
        this.A03 = c2yk;
        this.A01 = c2yk.A00;
        int i = -1;
        if (c2yk.A01 > 0) {
            Object[] objArr = c2yk.A03;
            int length = objArr.length >>> 1;
            do {
                i++;
                if (i < length) {
                }
            } while (objArr[i << 1] == null);
            this.A02 = i;
        }
        i = -1;
        this.A02 = i;
    }

    public void A00() {
        int i = this.A01;
        C2YK c2yk = this.A03;
        if (i != c2yk.A00) {
            throw new ConcurrentModificationException();
        }
        int i2 = this.A02;
        if (i2 < 0) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i2;
        if (c2yk.A01 > 0) {
            Object[] objArr = c2yk.A03;
            int length = objArr.length >>> 1;
            do {
                i2++;
                if (i2 < length) {
                }
            } while (objArr[i2 << 1] == null);
            this.A02 = i2;
        }
        i2 = -1;
        this.A02 = i2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object key2 = getKey();
        if (key == null) {
            if (key2 != null) {
                return false;
            }
        } else if (!key.equals(key2)) {
            return false;
        }
        Object value = entry.getValue();
        Object value2 = getValue();
        if (value == null) {
            if (value2 != null) {
                return false;
            }
        } else if (!value.equals(value2)) {
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        int i = this.A00;
        if (i < 0) {
            throw AnonymousClass001.A0R("Iterator not pointing to any element.");
        }
        Object obj = this.A03.A03[i << 1];
        if (obj == null) {
            throw AbstractC213519w.A15();
        }
        if (obj == C2YK.A07) {
            return null;
        }
        return obj;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        int i = this.A00;
        if (i < 0) {
            throw AnonymousClass001.A0R("Iterator not pointing to any element.");
        }
        Object[] objArr = this.A03.A03;
        int i2 = i << 1;
        if (objArr[i2] != null) {
            return objArr[i2 + 1];
        }
        throw AbstractC213519w.A15();
    }

    public boolean hasNext() {
        return this.A02 >= 0;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return AnonymousClass002.A04(getKey()) ^ C1A0.A02(getValue());
    }

    public void remove() {
        int i = this.A00;
        if (i < 0) {
            throw AnonymousClass001.A0R("Iterator not pointing to any element.");
        }
        int i2 = this.A01;
        C2YK c2yk = this.A03;
        if (i2 != c2yk.A00) {
            throw new ConcurrentModificationException();
        }
        this.A01 = i2 + 1;
        c2yk.remove(c2yk.A05(i));
        Object[] objArr = c2yk.A03;
        int i3 = this.A00;
        if (objArr[i3 << 1] != null) {
            this.A02 = i3;
        }
        this.A00 = -1;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        int i = this.A00;
        if (i < 0) {
            throw AnonymousClass001.A0R("Iterator not pointing to any element.");
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.A03.A03;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }
}
