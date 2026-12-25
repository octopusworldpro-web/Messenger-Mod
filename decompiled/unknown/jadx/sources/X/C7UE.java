package X;

/* renamed from: X.7UE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UE {
    public final C7UD A00;
    public final java.util.Map A01;

    public C7UE(C7UD c7ud, java.util.Map map) {
        this.A01 = map;
        this.A00 = c7ud;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7UE) {
                C7UE c7ue = (C7UE) obj;
                if (!this.A01.equals(c7ue.A01) || !this.A00.equals(c7ue.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
