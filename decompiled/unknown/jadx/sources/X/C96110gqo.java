package X;

/* renamed from: X.gqo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96110gqo {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96110gqo) {
                C96110gqo c96110gqo = (C96110gqo) obj;
                if (!C65054Vlt.areEqual(this.A02, c96110gqo.A02) || !C65054Vlt.areEqual(this.A03, c96110gqo.A03) || !C65054Vlt.areEqual(this.A01, c96110gqo.A01) || !C65054Vlt.A1E() || this.A00 != c96110gqo.A00 || !C65054Vlt.areEqual(this.A04, c96110gqo.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) * 31) + C5N9.A07(this.A04);
    }
}
