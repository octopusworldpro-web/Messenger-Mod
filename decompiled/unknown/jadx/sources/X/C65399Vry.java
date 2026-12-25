package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Vry, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65399Vry implements InterfaceC71318YgM {
    public final C65564Vuh A00;

    public C65399Vry(C65564Vuh c65564Vuh) {
        this.A00 = c65564Vuh;
    }

    public static final Object A00(AbstractC65457Vsv abstractC65457Vsv, String str, java.util.Map map) {
        String str2;
        Object obj = map.get(str);
        if ((obj instanceof String) && (str2 = (String) obj) != null) {
            Object A00 = AbstractC65460Vsy.A00(C65479VtH.A02, new C65342Vr2((InterfaceC71398Yhk) null, abstractC65457Vsv.A02, str2), abstractC65457Vsv);
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        C65054Vlt.A14(interfaceC71355Yh0);
        C65384Vrj A05 = this.A00.A05(new C65742Vxa(AbstractC213519w.A0y(interfaceC71355Yh0), 2));
        return new C65559Vuc(A05.A01, A05.A00);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        C65321Vqh c65321Vqh = (C65321Vqh) obj;
        C65383Vri c65383Vri = c65321Vqh != null ? c65321Vqh.A00 : null;
        boolean A1V = AbstractC213719y.A1V(abstractC65457Vsv, map);
        String str = (String) A00(abstractC65457Vsv, "app_id", map);
        if (str == null) {
            throw AnonymousClass001.A0P("AsyncComponentQuery data manifest entry must specify a non-null appId.");
        }
        Number number = (Number) A00(abstractC65457Vsv, "cache_ttl", map);
        if (number == null) {
            throw AnonymousClass001.A0P("AsyncComponentQuery data manifest entry must specify a non-null cache TTL.");
        }
        long longValue = number.longValue();
        java.util.Map map2 = (java.util.Map) A00(abstractC65457Vsv, "params", map);
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        java.util.Map map3 = (java.util.Map) A00(abstractC65457Vsv, "client_params", map);
        if (map3 == null) {
            map3 = C92366faw.A00;
        }
        C65564Vuh c65564Vuh = this.A00;
        C65851VzQ A00 = C65851VzQ.A00(c65564Vuh.A02, str, map2, longValue);
        W45 A02 = c65564Vuh.A02(new C65845VzK(EnumC65871Vzl.A02, A00, str, map2), c65383Vri, A1V);
        Object obj2 = map.get("query_id");
        C65054Vlt.A15(obj2);
        Y94 y94 = new Y94();
        y94.A01 = A02;
        y94.A04 = (String) obj2;
        y94.A03 = str;
        y94.A02 = A00;
        y94.A07 = map2;
        y94.A05 = map3;
        y94.A00 = c65564Vuh;
        y94.A06 = A02 != null ? Y94.A00(A02.A00, y94, C0PC.A00) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(y94, c65383Vri != null ? new C65321Vqh(c65383Vri) : null);
    }
}
