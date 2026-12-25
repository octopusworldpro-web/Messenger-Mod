package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Vvz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65644Vvz implements InterfaceC71222Yek {
    public static final C65644Vvz A00 = new C65644Vvz();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[0];
        String str2 = (String) objArr[1];
        java.util.Map map = (java.util.Map) objArr[2];
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession A002 = AbstractC65641Vvw.A00(c8p1);
        if (str == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C3E1 A01 = C31V.A01(C1Oh.A02(A002), C0PC.A00, str2, str, false);
        C65054Vlt.A0r(A01);
        if (!A01.A0D()) {
            return null;
        }
        A01.A03 = 16384 | A01.A03;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                C009504z A05 = A01.A05();
                C65054Vlt.A0r(A05);
                C65825Vyy.A04(A05, key, value);
            }
        }
        String A0B = ((C2NJ) AbstractC21971Cx.A05(A002, 81964)).A0B();
        if (A0B != null) {
            A01.A0B("nav_chain", A0B);
        }
        A01.A07();
        return null;
    }
}
