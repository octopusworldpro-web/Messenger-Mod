package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.7xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160027xh {
    public long A00;
    public long A01;

    public static final C160027xh A00(String str) {
        Long A1f;
        C65054Vlt.A17(str, 0);
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{":"}, 0);
        if (A1G.size() != 2 || (A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1G, 0))) == null) {
            return null;
        }
        long longValue = A1f.longValue();
        Long A1f2 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1G, 1));
        if (A1f2 == null) {
            return null;
        }
        long longValue2 = A1f2.longValue();
        C160027xh c160027xh = new C160027xh();
        c160027xh.A00 = longValue;
        c160027xh.A01 = longValue2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c160027xh;
    }
}
