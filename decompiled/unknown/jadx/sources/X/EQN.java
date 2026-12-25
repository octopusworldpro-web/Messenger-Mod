package X;

/* loaded from: classes7.dex */
public final class EQN {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQN) {
                EQN eqn = (EQN) obj;
                if (!C65054Vlt.areEqual(this.A00, eqn.A00) || !C65054Vlt.areEqual(this.A01, eqn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
