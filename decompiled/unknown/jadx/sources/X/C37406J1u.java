package X;

import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.J1u, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37406J1u {
    public static C37406J1u A02;
    public int A00;
    public int A01;

    static {
        C37406J1u c37406J1u = new C37406J1u();
        c37406J1u.A00 = 500;
        c37406J1u.A01 = FilterIds.VIDEO_BLUR_IN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c37406J1u;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C37406J1u) {
                C37406J1u c37406J1u = (C37406J1u) obj;
                if (this.A00 != c37406J1u.A00 || this.A01 != c37406J1u.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Integer.valueOf(this.A00), Integer.valueOf(this.A01));
    }
}
