package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes13.dex */
public final class YQ2 implements Runnable {
    public static final String __redex_internal_original_name = "P2MInAppBrowserController$MyJavaScriptInterface$onDomChange$1";
    public final /* synthetic */ XMR A00;
    public final /* synthetic */ WKE A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public YQ2(XMR xmr, WKE wke, String str, String str2, String str3, String str4) {
        this.A01 = wke;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = xmr;
        this.A05 = str3;
        this.A04 = str4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        WKE wke = this.A01;
        CallerContext callerContext = WKE.A0V;
        if (wke.A03.getQueryParameter("iab_extraction_rule") != null) {
            try {
                if (!AbstractC65052Vlq.A0W(AbstractC213519w.A1G(r0))) {
                    return;
                }
            } catch (Exception unused) {
                return;
            }
        }
        String str2 = this.A03;
        if (str2 == null || (str = this.A02) == null) {
            WKE.A06(wke);
        } else {
            WKE.A04(this.A00.A00, wke, str2, str, this.A05, this.A04, null, true);
        }
    }
}
