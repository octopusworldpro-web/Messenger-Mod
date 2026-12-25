package X;

/* renamed from: X.hF2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97369hF2 {
    public final Object A00;
    public final boolean A01;

    public C97369hF2(boolean z, Object obj) {
        this.A01 = z;
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            C97369hF2 c97369hF2 = (C97369hF2) obj;
            if (this.A01 != c97369hF2.A01) {
                return false;
            }
            Object obj2 = this.A00;
            Object obj3 = c97369hF2.A00;
            if (obj2 != null) {
                return obj2.equals(obj3);
            }
            if (obj3 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return ((this.A01 ? 1 : 0) * 31) + AbstractC213719y.A04(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GeneratorValue{done=");
        A0x.append(this.A01);
        A0x.append(", value=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
