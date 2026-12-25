package X;

/* renamed from: X.4bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88384bN {
    public C13X A01 = new C57742wP(21);
    public C13X A0A = new C57742wP(32948);
    public C13X A06 = new C57762wR(98372);
    public C13X A00 = new C57762wR(115423);
    public C13X A04 = new C57762wR(164259);
    public C13X A08 = new C57762wR(197209);
    public C13X A0B = new C57762wR(164219);
    public C13X A05 = new C57762wR(164567);
    public C13X A02 = new C57762wR(98577);
    public C13X A03 = new C57762wR(213075);
    public C13X A09 = new C57762wR(98373);
    public C13X A07 = new C57762wR(164531);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0022 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00(String str) {
        String A00 = ((C88394bO) this.A0A.DrS()).A00(str);
        if (A00 != null) {
            str = A00;
        }
        switch (str.hashCode()) {
            case -1917801926:
                if (str.equals("com.facebook.quicksilver.QuicksilverActivity")) {
                    return "com.facebook.quicksilver.InstantGamesDeeplinkInterceptor";
                }
                return null;
            case -1542294190:
                if (str.equals("com.facebook.zero.settings.MobileCenterURLHandler")) {
                    return "com.facebook.zero.settings.MobileCenterURLHandler";
                }
                break;
            case -469926478:
                if (str.equals("com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper")) {
                    return "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper";
                }
                break;
            case 121066537:
                if (str.equals("com.facebook.growth.attribution.AttributionUriMapper")) {
                    return "com.facebook.growth.attribution.AttributionUriMapper";
                }
                break;
            case 139068275:
                if (str.equals("com.facebook.account.login.annotations.LoginViaBrowserComponentHelper")) {
                    return "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper";
                }
                break;
            case 317377758:
                if (str.equals("com.facebook.payments.receipt.PaymentsReceiptActivity")) {
                    return "com.facebook.payments.receipt.PaymentsReceiptActivityComponentHelper";
                }
                break;
            case 621389955:
                if (str.equals("com.facebook.silverstone.deeplink.FbSilverstoneUriHandler")) {
                    return "com.facebook.silverstone.deeplink.FbSilverstoneUriHandler";
                }
                break;
            case 1366913803:
                if (str.equals("com.facebook.silverstone.deeplink.FbHatchUriHandler")) {
                    return "com.facebook.silverstone.deeplink.FbHatchUriHandler";
                }
                break;
            case 2121142962:
                if (str.equals("com.facebook.platform.PlatformCanonicalProfileIdActivity")) {
                    return "com.facebook.timeline.componenthelper.TimelineUriMapHelper";
                }
                break;
        }
    }
}
