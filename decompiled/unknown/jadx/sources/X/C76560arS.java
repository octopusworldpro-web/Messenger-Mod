package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.arS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76560arS {
    public final C13Y A00 = C57762wR.A00(163854);

    @NeverInline
    public C76560arS() {
    }

    public static final int A00(AbstractC411829j abstractC411829j, String str) {
        C65054Vlt.A13(abstractC411829j);
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        if (A0g == null || !A0g.A0I()) {
            return 0;
        }
        return A0g.A05();
    }

    public static final String A01(AbstractC411829j abstractC411829j, String str, String str2) {
        C65054Vlt.A13(abstractC411829j);
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        return (A0g == null || !A0g.A0N()) ? str2 : A0g.A0W();
    }

    public static final void A02(C109931lUA c109931lUA, AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A0T();
        String str = c109931lUA.A02;
        abstractC92394fbR.A0y(C94814gQi.__redex_internal_original_name);
        abstractC92394fbR.A12(str);
        int i = c109931lUA.A01;
        abstractC92394fbR.A0y(RunnableC99705iAN.__redex_internal_original_name);
        abstractC92394fbR.A0Y(i);
        int i2 = c109931lUA.A00;
        abstractC92394fbR.A0y("pf");
        abstractC92394fbR.A0Y(i2);
        AbstractC57879Sfy.A1V(abstractC92394fbR, "m", c109931lUA.A03);
    }
}
