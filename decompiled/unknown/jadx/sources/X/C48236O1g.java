package X;

/* renamed from: X.O1g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48236O1g {
    public EnumC47685Nr2 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48236O1g) {
                C48236O1g c48236O1g = (C48236O1g) obj;
                if (!C65054Vlt.areEqual(this.A01, c48236O1g.A01) || this.A00 != c48236O1g.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
