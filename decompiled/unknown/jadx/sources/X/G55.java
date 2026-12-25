package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.List;

/* loaded from: classes7.dex */
public final class G55 implements Runnable {
    public static final String __redex_internal_original_name = "CloakingProactiveGraphQL$uploadProactiveSignals$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ G08 A01;
    public final /* synthetic */ G0A A02;
    public final /* synthetic */ C29358FRq A03;
    public final /* synthetic */ WMI A04;
    public final /* synthetic */ ListenableFuture A05;
    public final /* synthetic */ File A06;
    public final /* synthetic */ File A07;
    public final /* synthetic */ Boolean A08;
    public final /* synthetic */ Integer A09;
    public final /* synthetic */ Integer A0A;
    public final /* synthetic */ Integer A0B;
    public final /* synthetic */ Integer A0C;
    public final /* synthetic */ Integer A0D;
    public final /* synthetic */ Integer A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ List A0N;
    public final /* synthetic */ List A0O;
    public final /* synthetic */ List A0P;
    public final /* synthetic */ List A0Q;
    public final /* synthetic */ List A0R;
    public final /* synthetic */ C58792yF A0S;

    public G55(FbUserSession fbUserSession, G08 g08, G0A g0a, C29358FRq c29358FRq, WMI wmi, ListenableFuture listenableFuture, File file, File file2, Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, List list2, List list3, List list4, List list5, C58792yF c58792yF) {
        this.A05 = listenableFuture;
        this.A0S = c58792yF;
        this.A04 = wmi;
        this.A0H = str;
        this.A0I = str2;
        this.A0O = list;
        this.A0Q = list2;
        this.A0R = list3;
        this.A0M = str3;
        this.A0B = num;
        this.A0A = num2;
        this.A0J = str4;
        this.A0L = str5;
        this.A0K = str6;
        this.A0G = str7;
        this.A0F = str8;
        this.A0E = num3;
        this.A0C = num4;
        this.A0D = num5;
        this.A0P = list4;
        this.A0N = list5;
        this.A08 = bool;
        this.A09 = num6;
        this.A01 = g08;
        this.A00 = fbUserSession;
        this.A03 = c29358FRq;
        this.A02 = g0a;
        this.A07 = file;
        this.A06 = file2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        WMI wmi;
        G08 g08;
        Integer num;
        C87097e22 c87097e22;
        try {
            try {
                C87097e22 c87097e222 = (C87097e22) this.A05.get();
                if (c87097e222 != null) {
                    this.A04.A0D("screenshot_handle", c87097e222.A05);
                }
                Object obj = this.A0S.element;
                if (obj != null && (c87097e22 = (C87097e22) ((ListenableFuture) obj).get()) != null) {
                    this.A04.A0D("html_handle", c87097e22.A05);
                }
                wmi = this.A04;
                wmi.A0D("page_body_text", this.A0H);
                wmi.A0D("page_title", this.A0I);
                wmi.A0E("image_urls", this.A0O);
                wmi.A0E("outbound_links", this.A0Q);
                wmi.A0E("url_chain", this.A0R);
                wmi.A0D("tracking_codes", this.A0M);
                wmi.A0B("screenshot_trigger_type", this.A0B);
                wmi.A0B("organic_chain_length", this.A0A);
                wmi.A0D("sim_hash", this.A0J);
                wmi.A0D("sim_hash_text", this.A0L);
                wmi.A0D("sim_hash_dom", this.A0K);
                wmi.A0D("iab_session_id", this.A0G);
                wmi.A0D("comment_id", this.A0F);
                wmi.A0B(C4NA.A00(19), this.A0E);
                wmi.A0B("scroll_x", this.A0C);
                wmi.A0B("scroll_y", this.A0D);
                wmi.A0E("nca_page_signals", this.A0P);
                wmi.A0E("external_url_requests", this.A0N);
                wmi.A0A("has_session_interaction", this.A08);
                wmi.A0B("interaction_count", this.A09);
                g08 = this.A01;
            } catch (Exception e) {
                C29358FRq.A01(this.A02, e.toString());
            }
            if (!g08.shouldSampleCloaking) {
                num = g08.shouldSampleAd ? 1 : 0;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01(wmi, "input");
                C36P.A00(C5NC.A0M(this.A00), C5N9.A0K(A0M, new C1KF(E82.class, "CloakingProactiveMutation", null, "input", "fbandroid", C63887VIx.A00, 2092208065, 128, 1210239481L, 1210239481L, false))).get();
                C29358FRq.A01(this.A02, "success");
                this.A07.delete();
                file = this.A06;
                if (file == null && file.exists()) {
                    file.delete();
                    return;
                }
            }
            wmi.A0B("nomination_reason", Integer.valueOf(num.intValue()));
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A01(wmi, "input");
            C36P.A00(C5NC.A0M(this.A00), C5N9.A0K(A0M2, new C1KF(E82.class, "CloakingProactiveMutation", null, "input", "fbandroid", C63887VIx.A00, 2092208065, 128, 1210239481L, 1210239481L, false))).get();
            C29358FRq.A01(this.A02, "success");
            this.A07.delete();
            file = this.A06;
            if (file == null) {
            }
        } catch (Throwable th) {
            this.A07.delete();
            File file2 = this.A06;
            if (file2 != null) {
                AbstractC27625Dw5.A1I(file2);
            }
            throw th;
        }
    }
}
