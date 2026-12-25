package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UAs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61479UAs {
    public static final C61371U6n A00(C57926Sgk c57926Sgk) {
        String str;
        String str2;
        String str3 = c57926Sgk.A0G;
        U7O u7o = c57926Sgk.A05;
        boolean A10 = AnonymousClass002.A10(u7o);
        String str4 = null;
        String str5 = u7o != null ? u7o.A00 : null;
        if (A10) {
            str3 = str5;
        }
        if (str3 == null || AbstractC27628Dw9.A1J(str3) || (str = c57926Sgk.A0T) == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        if (((u7o != null && (str2 = u7o.A01) != null) || (str2 = c57926Sgk.A0I) != null) && !AbstractC27628Dw9.A1J(str2)) {
            str4 = str2;
        }
        C61371U6n c61371U6n = new C61371U6n();
        c61371U6n.A01 = str3;
        c61371U6n.A02 = str;
        c61371U6n.A00 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61371U6n;
    }
}
