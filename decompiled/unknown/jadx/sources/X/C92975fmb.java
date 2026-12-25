package X;

/* renamed from: X.fmb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92975fmb extends AbstractC98602ho7 {
    public AbstractC95584ggM A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        C92975fmb c92975fmb;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92975fmb) || (c92975fmb = (C92975fmb) obj) == null) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, c92975fmb.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
