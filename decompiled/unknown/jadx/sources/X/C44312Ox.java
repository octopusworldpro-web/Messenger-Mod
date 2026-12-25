package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.2Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44312Ox implements C4GR {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public final C13Y A06 = new C57742wP(114753);
    public final List A07 = new ArrayList();
    public final java.util.Map A08 = new LinkedHashMap();
    public final java.util.Set A09 = AbstractC57732wO.A0S(new String[]{"SURVEY_MEGAPHONE", "EMBEDDED_SURVEY_MEGAPHONE"});

    @NeverInline
    private final void A00(int i) {
        if (this.A04 == null) {
            this.A04 = AbstractC213619x.A0W();
            this.A00 = i;
            this.A01 = AbstractC213819z.A07(this.A06);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        if ("eligible_not_rendered".equals(r3) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C44312Ox c44312Ox) {
        if (c44312Ox.A05) {
            String str = c44312Ox.A03;
            String str2 = "complete";
            if (!"complete".equals(str)) {
                str2 = "dismiss";
                if (!"dismiss".equals(str)) {
                    List list = c44312Ox.A07;
                    str2 = (!list.contains("click") || list.contains("survey_impression")) ? (!list.contains("eligible") || list.contains("impression")) ? "app_background" : "eligible_not_rendered" : "fire_and_forget";
                }
            }
            InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A03()).A5e("spqp_session_summary");
            if (A5e.isSampled()) {
                String str3 = c44312Ox.A04;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A5e.AA7("spqp_session_id", str3);
                A5e.A8i("surface_id", AbstractC213519w.A0j(c44312Ox.A00));
                String str4 = c44312Ox.A02;
                if (str4 == null) {
                    str4 = "";
                }
                A5e.AA7("first_step", str4);
                String str5 = c44312Ox.A03;
                A5e.AA7("last_step", str5 != null ? str5 : "");
                List list2 = c44312Ox.A07;
                A5e.AA7(C5N8.A00(FilterIds.SPLIT_SCREEN), AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list2));
                A5e.A8i("step_count", AbstractC213519w.A0j(list2.size()));
                A5e.AA7("outcome", str2);
                boolean equals = "fire_and_forget".equals(str2);
                boolean z = equals;
                A5e.A7Z("has_violation", Boolean.valueOf(z));
                A5e.A8i(AnonymousClass000.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), Long.valueOf(AbstractC213819z.A07(c44312Ox.A06) - c44312Ox.A01));
                A5e.AA7("session_version", ConstantsKt.CAMERA_ID_BACK);
                if (!equals && !"eligible_not_rendered".equals(str2)) {
                    str2 = null;
                }
                A5e.AA7(AnonymousClass000.A00(606), str2);
                A5e.AA7("tessa_session_id", null);
                A5e.Eg3();
            }
        }
        c44312Ox.A04 = null;
        c44312Ox.A00 = 0;
        c44312Ox.A02 = null;
        c44312Ox.A03 = null;
        c44312Ox.A07.clear();
        c44312Ox.A01 = 0L;
        c44312Ox.A05 = false;
        c44312Ox.A08.clear();
    }

    @Override // X.C4GR
    public void FY1(InterfaceC84474Ij interfaceC84474Ij) {
        String str;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321189802558309L)) {
            if (interfaceC84474Ij instanceof C79303yE) {
                C79303yE c79303yE = (C79303yE) interfaceC84474Ij;
                if (this.A09.contains(c79303yE.A01)) {
                    this.A05 = true;
                }
                str = "eligible";
                A00(c79303yE.A00);
            } else {
                if (!(interfaceC84474Ij instanceof YB0)) {
                    if (interfaceC84474Ij instanceof C56850S6y) {
                        A00(0);
                        this.A05 = true;
                        String str2 = ((C56850S6y) interfaceC84474Ij).A00;
                        if (this.A02 == null) {
                            this.A02 = str2;
                        }
                        this.A03 = str2;
                        this.A07.add(str2);
                        if ("complete".equals(str2) || "dismiss".equals(str2)) {
                            A01(this);
                            return;
                        }
                        return;
                    }
                    return;
                }
                YB0 yb0 = (YB0) interfaceC84474Ij;
                A00(yb0.A00);
                str = yb0.A01;
            }
            if (this.A02 == null) {
                this.A02 = str;
            }
            this.A03 = str;
            this.A07.add(str);
        }
    }
}
