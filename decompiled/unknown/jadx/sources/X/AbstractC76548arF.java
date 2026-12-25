package X;

/* renamed from: X.arF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76548arF {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new AbstractC73772ZzL[]{ZDM.A00, ZDO.A00});

    public static final AbstractC73772ZzL A00(C72131Yvz c72131Yvz) {
        C65054Vlt.A13(c72131Yvz);
        AbstractC73772ZzL abstractC73772ZzL = (AbstractC73772ZzL) c72131Yvz.A05.getValue();
        return AbstractC65056Vlv.A1Q(A00, abstractC73772ZzL) ? (AbstractC73772ZzL) c72131Yvz.A01.getValue() : abstractC73772ZzL;
    }

    public static final ZAO A01(C72131Yvz c72131Yvz, C74480aB2 c74480aB2) {
        Object c75589aTt;
        C74745aFZ c74745aFZ = (C74745aFZ) c72131Yvz.A03.getValue();
        if (c74745aFZ == null) {
            return null;
        }
        C02460Cn c02460Cn = c72131Yvz.A0N;
        if (c02460Cn == null || c02460Cn.first != c74745aFZ || (c75589aTt = c02460Cn.second) == null) {
            c75589aTt = new C75589aTt(c72131Yvz, c74745aFZ);
            c72131Yvz.A0N = C02460Cn.A00(c74745aFZ, c75589aTt);
        }
        return new ZAO(c74745aFZ, c75589aTt, new C31498Gdn(c74480aB2, 25));
    }

    public static final ZAO A02(C72131Yvz c72131Yvz, C74480aB2 c74480aB2) {
        if (!C65054Vlt.areEqual(A00(c72131Yvz), ZDQ.A00)) {
            return A01(c72131Yvz, c74480aB2);
        }
        Object value = c72131Yvz.A04.getValue();
        if (value != null) {
            return new ZAO(value, c72131Yvz.A0J, new C31498Gdn(c74480aB2, 26));
        }
        return null;
    }
}
