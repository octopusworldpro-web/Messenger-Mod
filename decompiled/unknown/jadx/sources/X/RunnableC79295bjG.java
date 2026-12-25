package X;

/* renamed from: X.bjG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79295bjG implements Runnable {
    public static final String __redex_internal_original_name = "PlacesSearchResultsFragment$scheduleNearbyPlaceLoad$1";
    public final /* synthetic */ AbstractC72273Yyi A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public RunnableC79295bjG(AbstractC72273Yyi abstractC72273Yyi, String str, boolean z) {
        this.A00 = abstractC72273Yyi;
        this.A02 = z;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC72273Yyi abstractC72273Yyi = this.A00;
        abstractC72273Yyi.A06 = null;
        boolean z = this.A02;
        C76944b55 c76944b55 = abstractC72273Yyi.A04;
        C65054Vlt.A16(c76944b55);
        String str = this.A01;
        if (z) {
            c76944b55.A00(str, abstractC72273Yyi.A07);
            return;
        }
        String str2 = abstractC72273Yyi.A07;
        AbstractC71805Yoi.A18(c76944b55);
        C100274yD c100274yD = (C100274yD) c76944b55.A01.DrS();
        ZrM zrM = ZrM.A03;
        c100274yD.A04(new Z0C(str, c76944b55, 0), c76944b55.A02.Avi(null, str, str2), zrM);
    }
}
