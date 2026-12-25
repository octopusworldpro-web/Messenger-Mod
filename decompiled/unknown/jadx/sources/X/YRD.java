package X;

import java.util.Map;

/* loaded from: classes13.dex */
public final class YRD implements Map.Entry, InterfaceC101121ig5 {
    public Object A00;
    public Object A01;

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof YRD) {
                YRD yrd = (YRD) obj;
                if (!C65054Vlt.areEqual(this.A00, yrd.A00) || !C65054Vlt.areEqual(this.A01, yrd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A01;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw AnonymousClass002.A0V();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MapEntry(key=");
        A0x.append(this.A00);
        A0x.append(", value=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
