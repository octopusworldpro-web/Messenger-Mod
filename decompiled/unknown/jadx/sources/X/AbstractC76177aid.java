package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aid, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76177aid {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^(\\d{1,2})[.)]\\s+(.+)$");
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^[-•*·]\\s+(.+)$");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^(\\d{1,2}:\\d{2}(?:\\s?[AaPp][Mm])?)\\s+(.+)$");
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("^([^:\\n]{1,32}):\\s+(.+)$");

    public static final C77141b8M A00(String str) {
        C200949ux A06 = A03.A06(str);
        if (A06 == null) {
            return null;
        }
        String A0y = C5NA.A0y(AbstractC213519w.A0w(A06.A01(), 1));
        String A0y2 = C5NA.A0y(AbstractC213519w.A0w(A06.A01(), 2));
        if (AbstractC27628Dw9.A1C(A0y, new char[1], 32).size() > 4 || AbstractC27628Dw9.A1U(A0y2, ": ", false)) {
            return null;
        }
        boolean z = AbstractC27617Dvx.A1b(A0y2).length > 24;
        C77141b8M c77141b8M = new C77141b8M();
        c77141b8M.A00 = A0y;
        c77141b8M.A01 = A0y2;
        c77141b8M.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77141b8M;
    }
}
