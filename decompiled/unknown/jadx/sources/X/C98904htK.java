package X;

import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.htK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98904htK implements CallerContextable {
    public static final String __redex_internal_original_name = "ForegroundLocationFrameworkSignalReader";
    public long A00;
    public C93354fth A01;
    public final C13Y A07 = C57742wP.A02(50105);
    public final C13X A0C = C57762wR.A00(245873);
    public final C13Y A02 = C57742wP.A02(245872);
    public final C13Y A04 = C5NA.A0L();
    public final C13Y A05 = C57742wP.A02(66332);
    public final C13Y A06 = C57742wP.A02(245867);
    public final C13X A0B = C57762wR.A00(164306);
    public final C13Y A03 = C57742wP.A02(16582);
    public final C13Y A08 = AbstractC32165Gq0.A0Z();
    public final C13Y A09 = C57742wP.A02(16901);
    public final C13X A0A = C57762wR.A00(263310);

    public final void A00() {
        C93354fth c93354fth = this.A01;
        if (c93354fth != null && !c93354fth.isCancelled() && !c93354fth.isDone()) {
            c93354fth.cancel(false);
            C98240hbo c98240hbo = (C98240hbo) this.A02.DrS();
            c98240hbo.A08 = Long.MIN_VALUE;
            c98240hbo.A07 = Long.MIN_VALUE;
        }
        ((C96019gpC) this.A06.DrS()).A00();
        ((C98243hbr) this.A0C.DrS()).A07(true);
    }
}
