package X;

import java.io.Serializable;

/* renamed from: X.1dD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28261dD implements Serializable {
    public static C28261dD A00 = new C28261dD();
    public static final long serialVersionUID = 1;
    public final int _maxNestingDepth = 1000;

    public void A00(int i) {
        int i2 = this._maxNestingDepth;
        if (i > i2) {
            throw new C3TT(String.format("Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)", Integer.valueOf(i), Integer.valueOf(i2), C0PJ.A0q("`StreamWriteConstraints.", "getMaxNestingDepth", "()`")));
        }
    }
}
