package X;

import java.util.List;

/* renamed from: X.Tk6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60523Tk6 extends AbstractC60947TvM {
    public List A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60523Tk6) {
                C60523Tk6 c60523Tk6 = (C60523Tk6) obj;
                if (!C65054Vlt.areEqual(this.A00, c60523Tk6.A00) || this.A01 != c60523Tk6.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00)) * 31;
    }
}
