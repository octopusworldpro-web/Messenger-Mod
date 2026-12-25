package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kX9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107080kX9 {
    public String A00;
    public List A01;

    public C107080kX9(List list, String str) {
        this.A01 = list;
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107080kX9) {
                C107080kX9 c107080kX9 = (C107080kX9) obj;
                if (!C65054Vlt.areEqual(this.A01, c107080kX9.A01) || !C65054Vlt.areEqual(this.A00, c107080kX9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
