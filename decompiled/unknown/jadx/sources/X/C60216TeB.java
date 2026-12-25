package X;

/* renamed from: X.TeB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60216TeB extends AbstractC60217TeC {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60216TeB) {
                C60216TeB c60216TeB = (C60216TeB) obj;
                if (!C65054Vlt.areEqual(this.A00, c60216TeB.A00) || this.A01 != c60216TeB.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
