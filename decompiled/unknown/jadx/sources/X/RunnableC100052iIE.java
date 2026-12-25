package X;

import java.util.concurrent.Callable;

/* renamed from: X.iIE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100052iIE implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePaymentsQueryHelper$fetchCatalog$1";
    public final /* synthetic */ AbstractC71867Yq7 A00;
    public final /* synthetic */ C95776gka A01;
    public final /* synthetic */ C96994h6u A02;
    public final /* synthetic */ Callable A03;

    public RunnableC100052iIE(AbstractC71867Yq7 abstractC71867Yq7, C95776gka c95776gka, C96994h6u c96994h6u, Callable callable) {
        this.A01 = c95776gka;
        this.A03 = callable;
        this.A00 = abstractC71867Yq7;
        this.A02 = c96994h6u;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((C100274yD) AbstractC213519w.A0l(this.A01.A01)).A07(this.A00, "quicksilver_fetch_catalog_query", this.A03)) {
            return;
        }
        C96994h6u c96994h6u = this.A02;
        InterfaceC101344ilV interfaceC101344ilV = c96994h6u.A01.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A03, c96994h6u.A02, "Existing request pending", "PENDING_REQUEST");
    }
}
