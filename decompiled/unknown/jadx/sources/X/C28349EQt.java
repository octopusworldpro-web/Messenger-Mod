package X;

/* renamed from: X.EQt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28349EQt {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28349EQt) {
                C28349EQt c28349EQt = (C28349EQt) obj;
                if (!C65054Vlt.areEqual(this.A00, c28349EQt.A00) || !C65054Vlt.areEqual(this.A01, c28349EQt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
