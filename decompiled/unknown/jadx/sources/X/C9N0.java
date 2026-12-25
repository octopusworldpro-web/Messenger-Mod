package X;

/* renamed from: X.9N0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9N0 implements PRM {
    public final PRM A00;

    public C9N0(PRM prm) {
        if (prm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = prm;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9N0) {
                PRM prm = this.A00;
                PRM prm2 = ((C9N0) obj).A00;
                if (prm != null ? prm.equals(prm2) : prm2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
