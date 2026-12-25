package X;

/* loaded from: classes7.dex */
public final class FLZ {
    public final java.util.Set A00;
    public final java.util.Set A01;

    public FLZ(java.util.Set set, java.util.Set set2) {
        this.A01 = set;
        this.A00 = set2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FLZ) {
                FLZ flz = (FLZ) obj;
                if (!this.A01.equals(flz.A01) || !this.A00.equals(flz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FLZ() {
        this(r0, r0);
        C92365fav c92365fav = C92365fav.A00;
    }
}
