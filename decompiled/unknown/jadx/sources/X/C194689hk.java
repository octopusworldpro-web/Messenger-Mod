package X;

/* renamed from: X.9hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194689hk {
    public final BOM A00;
    public final Integer A01;
    public final Integer A02;

    public C194689hk(BOM bom, Integer num, Integer num2) {
        this.A00 = bom;
        this.A02 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C194689hk) {
                C194689hk c194689hk = (C194689hk) obj;
                if (!C65054Vlt.areEqual(this.A00, c194689hk.A00) || !C65054Vlt.areEqual(this.A02, c194689hk.A02) || !C65054Vlt.areEqual(this.A01, c194689hk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
