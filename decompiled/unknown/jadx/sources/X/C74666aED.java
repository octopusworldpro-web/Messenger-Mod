package X;

/* renamed from: X.aED, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74666aED {
    public Boolean A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74666aED) {
                C74666aED c74666aED = (C74666aED) obj;
                if (!C65054Vlt.areEqual(this.A02, c74666aED.A02) || !C65054Vlt.areEqual(this.A01, c74666aED.A01) || !C65054Vlt.areEqual(this.A00, c74666aED.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213719y.A05(this.A02) * 31) + C1A0.A02(this.A00);
    }
}
