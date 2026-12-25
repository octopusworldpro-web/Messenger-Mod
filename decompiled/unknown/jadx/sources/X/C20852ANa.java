package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.ANa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20852ANa {
    public final java.util.Map A00 = new LinkedHashMap();
    public final C1RQ A01;

    @NeverInline
    public C20852ANa(C1RQ c1rq) {
        this.A01 = c1rq;
    }

    public static Object A00(C20852ANa c20852ANa, Object obj, Object obj2) {
        java.util.Map map = c20852ANa.A00;
        C02460Cn c02460Cn = new C02460Cn(obj, obj2);
        Object obj3 = map.get(c02460Cn);
        if (obj3 != null) {
            return obj3;
        }
        C22523BCg c22523BCg = new C22523BCg();
        map.put(c02460Cn, c22523BCg);
        return c22523BCg;
    }

    public final synchronized void A01(EnumC47499No2 enumC47499No2, EnumC25829Ctq enumC25829Ctq, EnumC25816Ctc enumC25816Ctc, String str) {
        C65054Vlt.A14(enumC25816Ctc);
        C65054Vlt.A0v(enumC47499No2);
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            C22523BCg c22523BCg = (C22523BCg) A00(this, str, enumC25816Ctc);
            C02460Cn A00 = C02460Cn.A00(enumC47499No2, enumC25829Ctq);
            if (!C65054Vlt.areEqual(c22523BCg.A00, A00)) {
                c22523BCg.A00 = A00;
                this.A01.invoke(EnumC73466Zrr.A03, enumC25816Ctc, c22523BCg.A02, enumC47499No2, enumC25829Ctq);
            }
        }
    }

    public final synchronized void A02(EnumC25816Ctc enumC25816Ctc, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC25816Ctc);
        if (!AbstractC27628Dw9.A1J(str)) {
            this.A01.invoke(EnumC73466Zrr.A02, enumC25816Ctc, ((C22523BCg) A00(this, str, enumC25816Ctc)).A02, null, null);
        }
    }

    public final synchronized void A03(EnumC25816Ctc enumC25816Ctc, String str) {
        boolean A1T = AbstractC213719y.A1T(str, enumC25816Ctc);
        if (!AbstractC27628Dw9.A1J(str)) {
            C22523BCg c22523BCg = (C22523BCg) A00(this, str, enumC25816Ctc);
            if (!c22523BCg.A01) {
                c22523BCg.A01 = A1T;
                this.A01.invoke(EnumC73466Zrr.A04, enumC25816Ctc, c22523BCg.A02, null, null);
            }
        }
    }
}
