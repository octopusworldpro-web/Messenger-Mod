package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.BDt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22542BDt {
    public Integer A00;
    public List A01;

    public static final C22542BDt A00(Integer num, List list) {
        C65054Vlt.A14(num);
        C22542BDt c22542BDt = new C22542BDt();
        c22542BDt.A01 = list;
        c22542BDt.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22542BDt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22542BDt) {
                C22542BDt c22542BDt = (C22542BDt) obj;
                if (!C65054Vlt.areEqual(this.A01, c22542BDt.A01) || this.A00 != c22542BDt.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A01);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "MIXED_PRIORITY";
                break;
            case 2:
                str = "HIDDEN";
                break;
            default:
                str = "THREADLIST_PRIORITY";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }
}
