package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.bkq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79393bkq implements Runnable {
    public static final String __redex_internal_original_name = "GeoApiAnalyticsLoggerProvider$GeoApiAnalyticsLoggerImpl$reportGeoApiInternalUse$1";
    public final /* synthetic */ C30141gW A00;
    public final /* synthetic */ Boolean A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public RunnableC79393bkq(C30141gW c30141gW, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5) {
        this.A00 = c30141gW;
        this.A07 = str;
        this.A06 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = str5;
        this.A01 = bool;
        this.A02 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A00.A01.DrS()).A5e(AbstractC213419v.A00(1729));
        if (A5e.isSampled()) {
            A5e.AA7("moduleName", this.A07);
            A5e.AA7(AbstractC213419v.A00(FilterIds.SOFT_LIGHT), this.A06);
            A5e.AA7("callerName", this.A03);
            A5e.AA7("locatonProviderAccessType", this.A04);
            A5e.AA7("locationProviderType", this.A05);
            A5e.A7Z("isCacheUsedDirectly", this.A01);
            A5e.A8i("locationFreshness", this.A02);
            A5e.Eg3();
        }
    }
}
