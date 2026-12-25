package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.dSN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85081dSN {
    public Drawable A00;
    public C85145dTQ A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.DrawableSource");
                C85081dSN c85081dSN = (C85081dSN) obj;
                Drawable drawable = this.A00;
                Drawable.ConstantState constantState = drawable != null ? drawable.getConstantState() : null;
                Drawable drawable2 = c85081dSN.A00;
                boolean areEqual = C65054Vlt.areEqual(constantState, drawable2 != null ? drawable2.getConstantState() : null);
                if (this.A02 != c85081dSN.A02 || this.A03 != c85081dSN.A03 || !C65054Vlt.areEqual(this.A01, c85081dSN.A01) || !areEqual || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Drawable.ConstantState constantState;
        int A03 = (AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02)) + AbstractC213719y.A04(this.A01)) * 31;
        Drawable drawable = this.A00;
        return AbstractC45133MnC.A00(A03, (drawable == null || (constantState = drawable.getConstantState()) == null) ? 0 : constantState.hashCode());
    }
}
