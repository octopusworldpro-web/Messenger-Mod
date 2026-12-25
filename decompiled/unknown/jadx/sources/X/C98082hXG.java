package X;

import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98082hXG {
    public final C2L7 A00 = AnonymousClass296.A00().A0K();

    public static void A00(C98082hXG c98082hXG, C98082hXG c98082hXG2, String str) {
        C2L7 c2l7 = c98082hXG.A00;
        JSONObjectImpl jSONObjectImpl = new JSONObjectImpl();
        jSONObjectImpl.nodeInner = c2l7;
        C65054Vlt.A13(str);
        c98082hXG2.A00.A0l(jSONObjectImpl.nodeInner, str);
    }

    public static void A01(C98082hXG c98082hXG, C28521dg c28521dg) {
        C2L7 c2l7 = c98082hXG.A00;
        new JSONObjectImpl().nodeInner = c2l7;
        C65054Vlt.A13(c2l7);
        C95957go5 c95957go5 = new C95957go5();
        c95957go5.A00 = c2l7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c28521dg.A00.add(c95957go5);
    }

    public void A02(C28521dg c28521dg, String str) {
        C2LU c2lu = new C2LU(AnonymousClass296.A00()._deserializationConfig._nodeFactory);
        Iterator it = c28521dg.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C95957go5 c95957go5 = (C95957go5) it.next();
            C65054Vlt.A18(c95957go5, "null cannot be cast to non-null type com.facebook.zero.sdk.json.JSONNodeImpl");
            c2lu.A0j(c95957go5.A00);
        }
        this.A00.A0l(c2lu, str);
    }

    public /* bridge */ /* synthetic */ void A03(Long l, String str) {
        long longValue = l.longValue();
        C65054Vlt.A13(str);
        this.A00.A0r(str, longValue);
    }

    public /* bridge */ /* synthetic */ void A04(String str, Boolean bool) {
        this.A00.A0v(str, bool.booleanValue());
    }

    public void A05(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.A0u(str, str2);
    }
}
