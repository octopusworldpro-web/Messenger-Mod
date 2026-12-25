package X;

import java.util.Map;

/* renamed from: X.iKM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100170iKM implements Map.Entry, InterfaceC101121ig5 {
    public Object A00;
    public Object A01;

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
        return entry != null && C65054Vlt.areEqual(entry.getKey(), getKey()) && C65054Vlt.areEqual(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this instanceof C92800fje ? ((C92800fje) this).A01 : this.A01;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return AbstractC213719y.A04(getKey()) ^ AbstractC92360fap.A0C(getValue());
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        if (!(this instanceof C92800fje)) {
            throw AnonymousClass002.A0V();
        }
        C92800fje c92800fje = (C92800fje) this;
        Object value = c92800fje.getValue();
        c92800fje.A01 = obj;
        C100128iJd c100128iJd = c92800fje.A00;
        Object key = c92800fje.getKey();
        C92807fjl c92807fjl = c100128iJd.A00;
        C100614iUU c100614iUU = c92807fjl.A03;
        if (c100614iUU.containsKey(key)) {
            if (c92807fjl.hasNext()) {
                Object A03 = c92807fjl.A03();
                c100614iUU.put(key, obj);
                C92807fjl.A00(c92807fjl, c100614iUU.A02, A03, AbstractC213719y.A04(A03), 0);
            } else {
                c100614iUU.put(key, obj);
            }
            c92807fjl.A00 = c100614iUU.A00;
        }
        return value;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(getKey());
        A0s.append('=');
        return AnonymousClass001.A0g(getValue(), A0s);
    }
}
