package X;

/* renamed from: X.dSI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85076dSI {
    public Boolean A00;
    public Boolean A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85076dSI) {
                C85076dSI c85076dSI = (C85076dSI) obj;
                if (!C65054Vlt.areEqual(this.A02, c85076dSI.A02) || !C65054Vlt.areEqual(this.A00, c85076dSI.A00) || !C65054Vlt.areEqual(this.A01, c85076dSI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
