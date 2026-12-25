package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;

/* renamed from: X.1BL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BL {
    public final FbSharedPreferences A00 = (FbSharedPreferences) C57822wX.A01(114704);
    public final C21391Aa A01;
    public final C21391Aa A02;
    public final C21391Aa A03;
    public final C21391Aa A04;
    public final C21391Aa A05;
    public final C21391Aa A06;
    public final C21391Aa A07;
    public final C21391Aa A08;
    public final C21391Aa A09;
    public final C21391Aa A0A;
    public final C21391Aa A0B;
    public final C21391Aa A0C;
    public final C21391Aa A0D;
    public final C21391Aa A0E;
    public final C21391Aa A0F;
    public final C21391Aa A0G;
    public final C21391Aa A0H;
    public final C21391Aa A0I;

    public C1BL() {
        C21391Aa c21391Aa = (C21391Aa) C1B4.A00.A0B(C0PJ.A0c("", "EFFICIENCY_QPL"));
        this.A0H = c21391Aa;
        this.A0G = (C21391Aa) c21391Aa.A0B("KEY_URI");
        this.A0F = (C21391Aa) c21391Aa.A0B("times_requested");
        this.A0I = (C21391Aa) c21391Aa.A0B("tracking_duration");
        this.A01 = (C21391Aa) c21391Aa.A0B(TraceFieldType.Uri);
        this.A08 = (C21391Aa) c21391Aa.A0B("fetch_time_ms");
        this.A0E = (C21391Aa) c21391Aa.A0B("is_prefetch");
        this.A03 = (C21391Aa) c21391Aa.A0B("fetch_calling_class");
        this.A05 = (C21391Aa) c21391Aa.A0B("fetch_context_chain");
        this.A02 = (C21391Aa) c21391Aa.A0B("fetch_analytics_tag");
        this.A06 = (C21391Aa) c21391Aa.A0B("fetch_endpoint");
        this.A07 = (C21391Aa) c21391Aa.A0B("fetch_module_analytics_tag");
        this.A04 = (C21391Aa) c21391Aa.A0B("fetch_content_id");
        this.A0D = (C21391Aa) c21391Aa.A0B("first_ui_time");
        this.A0A = (C21391Aa) c21391Aa.A0B("first_ui_calling_class");
        this.A0B = (C21391Aa) c21391Aa.A0B("first_ui_context_chain");
        this.A0C = (C21391Aa) c21391Aa.A0B("first_ui_endpoint");
        this.A09 = (C21391Aa) c21391Aa.A0B("first_ui_callback_source");
    }

    public final synchronized Optional A00() {
        Optional present;
        FbSharedPreferences fbSharedPreferences = this.A00;
        if (!((C57982wo) fbSharedPreferences).A0C) {
            throw AbstractC213519w.A0g();
        }
        String DY9 = fbSharedPreferences.DY9(this.A0G);
        if (DY9 == null) {
            present = Absent.INSTANCE;
        } else {
            long COS = fbSharedPreferences.COS(this.A0D, -1L);
            android.net.Uri A04 = AbstractC003101y.A04(DY9);
            int CF4 = fbSharedPreferences.CF4(this.A0F, 0);
            int CF42 = fbSharedPreferences.CF4(this.A01, 0);
            long COS2 = fbSharedPreferences.COS(this.A08, 0L);
            boolean BJQ = fbSharedPreferences.BJQ(this.A0E, false);
            String DY92 = fbSharedPreferences.DY9(this.A03);
            if (DY92 == null) {
                DY92 = "";
            }
            String DY93 = fbSharedPreferences.DY9(this.A05);
            if (DY93 == null) {
                DY93 = "";
            }
            String DY94 = fbSharedPreferences.DY9(this.A02);
            if (DY94 == null) {
                DY94 = "";
            }
            String DY95 = fbSharedPreferences.DY9(this.A06);
            if (DY95 == null) {
                DY95 = "";
            }
            String DY96 = fbSharedPreferences.DY9(this.A07);
            if (DY96 == null) {
                DY96 = "";
            }
            String DY97 = fbSharedPreferences.DY9(this.A04);
            Optional present2 = COS == -1 ? Absent.INSTANCE : new Present(Long.valueOf(COS));
            String DY98 = fbSharedPreferences.DY9(this.A0A);
            if (DY98 == null) {
                DY98 = "";
            }
            String DY99 = fbSharedPreferences.DY9(this.A0B);
            if (DY99 == null) {
                DY99 = "";
            }
            String DY910 = fbSharedPreferences.DY9(this.A0C);
            if (DY910 == null) {
                DY910 = "";
            }
            String DY911 = fbSharedPreferences.DY9(this.A09);
            if (DY911 == null) {
                DY911 = "";
            }
            present = new Present(new C87564Za(A04, present2, DY92, DY93, DY94, DY95, DY96, DY97, DY98, DY99, DY910, DY911, CF4, CF42, COS2, BJQ));
        }
        return present;
    }
}
