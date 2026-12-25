package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.acK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75892acK {
    public boolean A01 = true;
    public boolean A00 = false;

    public C75892acK() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75892acK) {
                C75892acK c75892acK = (C75892acK) obj;
                if (this.A01 != c75892acK.A01 || this.A00 != c75892acK.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
