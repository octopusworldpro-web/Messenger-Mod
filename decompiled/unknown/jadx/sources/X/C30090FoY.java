package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.FoY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30090FoY implements C4GL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ListenableFuture A01;
    public final /* synthetic */ ListenableFuture A02;
    public final /* synthetic */ ListenableFuture A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;

    public C30090FoY(FbUserSession fbUserSession, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, String str, String str2, String str3, List list) {
        this.A02 = listenableFuture;
        this.A03 = listenableFuture2;
        this.A01 = listenableFuture3;
        this.A00 = fbUserSession;
        this.A06 = str;
        this.A07 = list;
        this.A05 = str2;
        this.A04 = str3;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        C87097e22 c87097e22 = (C87097e22) C1GT.A0D(this.A02);
        C87097e22 c87097e222 = (C87097e22) C1GT.A0D(this.A03);
        List<ELP> list = (List) C1GT.A0D(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        if (list != null) {
            for (ELP elp : list) {
                if (elp != null) {
                    A11.add(elp.A00.A05);
                    A112.add(elp.A01);
                }
            }
        }
        SettableFuture A0h = C5N9.A0h();
        EKH ekh = (EKH) AbstractC21971Cx.A07(this.A00, 1, 98618);
        String str = this.A06;
        String str2 = null;
        String str3 = c87097e22 != null ? c87097e22.A05 : null;
        String str4 = c87097e222 != null ? c87097e222.A05 : null;
        List list2 = this.A07;
        if (list2 != null && !list2.isEmpty()) {
            str2 = AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list2);
        }
        String str5 = this.A05;
        String str6 = this.A04;
        C1F2 c1f2 = C1F2.A01;
        C81602cP4 c81602cP4 = new C81602cP4(A0h, 0);
        GTY gty = new GTY(A0h, 1);
        PVK A01 = C66z.A01(ekh.A00);
        try {
            Object invoke = F9Y.class.getMethod("create", null).invoke(null, null);
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.common.reporting.graphql.IABReportSubmitMutation.BuilderForInput");
            FmI fmI = (FmI) invoke;
            WMI wmi = new WMI(str, 82);
            if (A11.isEmpty()) {
                A11 = null;
            }
            wmi.A0E("images", A11);
            wmi.A0E("images_urls", A112.isEmpty() ? null : A112);
            wmi.A0D("page_body_text", str6);
            wmi.A0D("page_title", str5);
            wmi.A0D("raw_html_file_handle", str4);
            wmi.A0D("report_reason", str2);
            wmi.A0D("screenshot_file_handle", str3);
            fmI.A01.A01(wmi, "input");
            A01.Auf(new C29978FmA(gty, 1), new C27656Dwd(c81602cP4, 0), FmI.A00(fmI), c1f2);
            return A0h;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw new RuntimeException(e);
            }
            throw e;
        }
    }
}
