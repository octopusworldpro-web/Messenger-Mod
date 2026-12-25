package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.i4k, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99503i4k implements InterfaceC71222Yek {
    public static final C99503i4k A00 = new C99503i4k();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C97411hFn c97411hFn;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        CallerContext A0A = CallerContext.A0A("MSGBloksUpdateClientServiceCacheImplementation");
        Object obj = c65479VtH.A01[0];
        obj.getClass();
        List<java.util.Map> list = (List) obj;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[A1N ? 1 : 0];
        c65456Vsu.A09();
        AbstractC92483fdE abstractC92483fdE = (AbstractC92483fdE) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), A1N ? 1 : 0, 147465);
        try {
            int A04 = C5NA.A04(list);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (java.util.Map map : list) {
                String A002 = AnonymousClass000.A00(579);
                Object obj2 = map.get(A002);
                if (!(obj2 instanceof String) || AbstractC27628Dw9.A1J((CharSequence) obj2)) {
                    throw AbstractC213519w.A0g();
                }
                if (C65054Vlt.areEqual(map.keySet(), Collections.singleton(A002))) {
                    c97411hFn = null;
                } else {
                    Object obj3 = map.get("service_status");
                    if (!(obj3 instanceof String) || AbstractC27628Dw9.A1J((CharSequence) obj3)) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    Object obj4 = map.get("identity_mapping_with_obid");
                    if (!(obj4 instanceof java.util.Map)) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    Object obj5 = map.get("extra_client_cache_data");
                    if (!(obj5 instanceof java.util.Map)) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    String str = (String) obj3;
                    java.util.Map map2 = (java.util.Map) obj4;
                    ArrayList A12 = AnonymousClass001.A12(map2.size());
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        Object value = A1B.getValue();
                        if (!(key instanceof Long)) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!(value instanceof java.util.Map)) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        String A0f = AbstractC213619x.A0f((Number) key);
                        java.util.Map map3 = (java.util.Map) value;
                        ArrayList A122 = AnonymousClass001.A12(map3.size());
                        Iterator A192 = AnonymousClass001.A19(map3);
                        while (A192.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                            Object value2 = A1B2.getValue();
                            C65054Vlt.A18(value2, AbstractC71802Yof.A00(19));
                            java.util.Map map4 = (java.util.Map) value2;
                            String valueOf = String.valueOf(A1B2.getKey());
                            Object obj6 = map4.get("identity_type");
                            C65054Vlt.A18(obj6, "null cannot be cast to non-null type kotlin.String");
                            Object obj7 = map4.get("obfuscated_identity_id");
                            C65054Vlt.A18(obj7, "null cannot be cast to non-null type kotlin.String");
                            A122.add(new C97917hR2(valueOf, (String) obj6, (String) obj7, C92368fay.A00));
                        }
                        A12.add(new C97904hQm(A0f, A122));
                    }
                    HashMap A14 = AnonymousClass001.A14();
                    Iterator A193 = AnonymousClass001.A19((java.util.Map) obj5);
                    while (A193.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                        Object key2 = A1B3.getKey();
                        C65054Vlt.A18(key2, "null cannot be cast to non-null type kotlin.String");
                        Object value3 = A1B3.getValue();
                        C65054Vlt.A18(value3, "null cannot be cast to non-null type kotlin.String");
                        A14.put(key2, value3);
                    }
                    long currentTimeMillis = System.currentTimeMillis();
                    C65054Vlt.A17(str, 0);
                    c97411hFn = new C97411hFn();
                    c97411hFn.A02 = str;
                    c97411hFn.A04 = A12;
                    c97411hFn.A03 = A14;
                    c97411hFn.A01 = null;
                    c97411hFn.A00 = currentTimeMillis;
                }
                A0h.put(obj2, c97411hFn);
            }
            abstractC92483fdE.A02(A0A, AbstractC65047Vll.A00(112), A0h);
            AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
            return null;
        } catch (IllegalStateException e) {
            AbstractC65444Vsh.A06("bk.fx.action.UpdateClientServiceCache", e);
            return null;
        }
    }
}
