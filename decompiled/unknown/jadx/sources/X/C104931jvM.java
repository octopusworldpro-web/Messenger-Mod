package X;

/* renamed from: X.jvM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104931jvM {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104931jvM) {
                C104931jvM c104931jvM = (C104931jvM) obj;
                if (!C65054Vlt.areEqual(this.A01, c104931jvM.A01) || !C65054Vlt.areEqual(this.A00, c104931jvM.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
