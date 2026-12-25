package X;

/* renamed from: X.Tj7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60462Tj7 extends AbstractC60941TvG {
    public int A00;
    public C81905cU2 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60462Tj7) {
                C60462Tj7 c60462Tj7 = (C60462Tj7) obj;
                if (!C65054Vlt.areEqual(this.A01, c60462Tj7.A01) || this.A00 != c60462Tj7.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
