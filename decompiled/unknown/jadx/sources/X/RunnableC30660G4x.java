package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.liteclient.report.BrowserRapidReportingHostActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.G4x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30660G4x implements Runnable {
    public static final String __redex_internal_original_name = "BrowserReportingOrchestrator$startReport$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FV2 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public RunnableC30660G4x(FbUserSession fbUserSession, FV2 fv2, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A01 = fv2;
        this.A00 = fbUserSession;
        this.A07 = str;
        this.A06 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A05 = str6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC32095GoW BZm;
        InterfaceC32133Gp8 AEt;
        InterfaceC32132Gp7 CIe;
        FV2 fv2 = this.A01;
        FbUserSession fbUserSession = this.A00;
        String str = this.A06;
        String str2 = this.A02;
        String str3 = this.A03;
        String str4 = this.A04;
        String str5 = this.A05;
        String str6 = this.A07;
        C13Y c13y = fv2.A03;
        String str7 = ((F3I) c13y.DrS()).A01;
        C29086EjG c29086EjG = (C29086EjG) ((F3I) c13y.DrS()).A04.get(str7);
        if (c29086EjG != null) {
            WMI A00 = FV2.A00(fv2, str7, str6, FV2.A02(c29086EjG));
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(A00, "input");
            A0M.A01(((C1MF) fv2.A07.DrS()).A00(), "nt_context");
            try {
                InterfaceC32096GoX interfaceC32096GoX = (InterfaceC32096GoX) ((InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717), AbstractC27626Dw6.A0W(A0M, new C1KF(C27977E7w.class, "CreateRedirectChainMutation", null, "input", "fbandroid", C63885VIv.A00, 2114044335, 384, 2926417686L, 2926417686L, false))).get()).DGc();
                if (interfaceC32096GoX != null && (BZm = interfaceC32096GoX.BZm()) != null && (CIe = (AEt = BZm.AEt()).CIe()) != null && CIe.D9K() != null) {
                    if (AEt.C8h() != null) {
                        InterfaceC32132Gp7 CIe2 = AEt.CIe();
                        C65054Vlt.A16(CIe2);
                        InterfaceC32094GoV D9K = CIe2.D9K();
                        if (D9K == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C1226665u ASf = D9K.ASf();
                        String C8h = AEt.C8h();
                        if (C8h == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        InterfaceC32132Gp7 CIe3 = AEt.CIe();
                        C65054Vlt.A16(CIe3);
                        String id = CIe3.getId();
                        fv2.A02.DrS();
                        Context context = fv2.A00;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putBoolean("EXTRA_REPORT_SUCCEED", true);
                        EXX.A00(context, A06, "ACTION_REPORT_RESULT", false);
                        Intent intent = new Intent(context, (Class<?>) BrowserRapidReportingHostActivity.class);
                        intent.putExtra("reporting_prompt", C76714avr.A00(ASf));
                        intent.putExtra("report_id", C8h);
                        intent.putExtra("landing_ent_url_id", id);
                        intent.putExtra("screenshot_uri", str);
                        intent.putExtra("html_source_uri", str2);
                        intent.putExtra("image_urls", str3);
                        intent.putExtra("page_body_text", str4);
                        intent.putExtra("page_title", str5);
                        intent.addFlags(268435456);
                        intent.addFlags(65536);
                        AbstractC12860nY.A0A(context, intent);
                        return;
                    }
                }
            } catch (Exception e) {
                C15700sj.A0J("BrowserReportingOrchestrator", "Unable to create report", e);
            }
            fv2.A02.DrS();
            Context context2 = fv2.A00;
            Bundle A062 = AnonymousClass001.A06();
            A062.putBoolean("EXTRA_REPORT_SUCCEED", false);
            EXX.A00(context2, A062, "ACTION_REPORT_RESULT", false);
        }
    }
}
