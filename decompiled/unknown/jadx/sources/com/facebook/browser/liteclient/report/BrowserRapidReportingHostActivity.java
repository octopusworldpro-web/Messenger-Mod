package com.facebook.browser.liteclient.report;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0B2;
import X.C1226665u;
import X.C13Y;
import X.C1Oh;
import X.C29039Ei7;
import X.C2NJ;
import X.C3B7;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C75990aea;
import X.C76563arV;
import X.C76714avr;
import X.F3I;
import X.FV2;
import X.G1O;
import X.G51;
import X.InterfaceC07190bl;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import X.InterfaceC80660c7m;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rapidreporting.model.DialogConfig;
import com.facebook.rapidreporting.model.DialogStateData;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableMap;
import java.util.List;

/* loaded from: classes7.dex */
public final class BrowserRapidReportingHostActivity extends FbFragmentActivity implements InterfaceC80660c7m {
    public FbUserSession A00;
    public F3I A01;
    public C1226665u A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public FV2 A0A;
    public C76563arV A0B;
    public final C13Y A0E = C57742wP.A00();
    public final C13Y A0C = C57762wR.A00(98487);
    public final C13Y A0D = C57742wP.A01();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        String str2;
        String str3;
        ImmutableMap build;
        super.A2v(bundle);
        this.A00 = AbstractC213719y.A0J().A0K(this);
        this.A0B = new C76563arV();
        this.A0A = new FV2(this);
        F3I f3i = (F3I) C57822wX.A01(98391);
        this.A01 = f3i;
        C65054Vlt.A16(f3i);
        String str4 = f3i.A01;
        F3I f3i2 = this.A01;
        C65054Vlt.A16(f3i2);
        String A0i = AnonymousClass001.A0i(str4, f3i2.A06);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A0E.DrS()).edit();
        edit.Fz9(((C29039Ei7) this.A0C.DrS()).A00, ((InterfaceC14330qM) this.A0D.DrS()).now());
        edit.commit();
        this.A08 = getIntent().getStringExtra("report_id");
        this.A09 = getIntent().getStringExtra("screenshot_uri");
        this.A03 = getIntent().getStringExtra("html_source_uri");
        this.A04 = getIntent().getStringExtra("image_urls");
        this.A06 = getIntent().getStringExtra("page_body_text");
        this.A07 = getIntent().getStringExtra("page_title");
        this.A05 = getIntent().getStringExtra("landing_ent_url_id");
        Intent intent = getIntent();
        C1226665u c1226665u = (C1226665u) (intent == null ? null : C76714avr.A02(intent.getExtras(), "reporting_prompt"));
        this.A02 = c1226665u;
        DialogStateData dialogStateData = new DialogStateData(new DialogConfig(this, "MARK_AS_SUSPICIOUS_BUTTON", AnonymousClass000.A00(1032), this.A05, A0i));
        if (c1226665u == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        dialogStateData.A02(c1226665u);
        C76563arV c76563arV = this.A0B;
        if (c76563arV == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Activity activity = (Activity) C0B2.A00(this, Activity.class);
        if (activity != null) {
            boolean A0v = AnonymousClass002.A0v(activity.isDestroyed() ? 1 : 0);
            if (activity.isFinishing() || A0v) {
                return;
            }
            DialogConfig dialogConfig = dialogStateData.A02;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320103175831224L) || (str3 = dialogConfig.A04) == null) {
                str = dialogConfig.A03;
                str2 = dialogConfig.A02;
                if (!C76563arV.A01(c76563arV, str, str2) || (str3 = dialogConfig.A04) == null) {
                    c76563arV.A00.A06(this, fbUserSession, dialogStateData);
                    return;
                }
                String str5 = dialogConfig.A06;
                String A0B = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B();
                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                if (str5 != null) {
                    builder.put("tracking", str5);
                }
                if (A0B != null) {
                    builder.put(C4NA.A00(10), A0B);
                }
                build = builder.build();
            } else {
                String str6 = dialogConfig.A06;
                String A0B2 = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B();
                ImmutableMap.Builder builder2 = new ImmutableMap.Builder();
                if (str6 != null) {
                    builder2.put("tracking", str6);
                }
                if (A0B2 != null) {
                    builder2.put(C4NA.A00(10), A0B2);
                }
                build = builder2.build();
                str = dialogConfig.A03;
                str2 = dialogConfig.A02;
            }
            C76563arV.A00(this, fbUserSession, dialogConfig.A00, c76563arV, str3, str, str2, new C75990aea().A00().A09(build), true);
        }
    }

    @Override // X.InterfaceC80660c7m
    public void FiX(List list) {
        F3I f3i;
        String A00;
        C65054Vlt.A13(list);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594457777398L) && (f3i = this.A01) != null) {
            String str = f3i.A01;
            if ((f3i.A03.get(str) instanceof IABAdsContext) && (A00 = f3i.A00(str)) != null) {
                String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("iab_report_suspicious_ad");
                if (A5e.isSampled()) {
                    A5e.AA7("tracking_token", A00);
                    A5e.AA7("report_reason", A03);
                    A5e.Eg3();
                }
            }
        }
        FV2 fv2 = this.A0A;
        if (fv2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = this.A08;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = this.A09;
        String str4 = this.A03;
        String str5 = this.A04;
        String str6 = this.A06;
        String str7 = this.A07;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312891925731352L)) {
            AbstractC213519w.A16(fv2.A01).execute(new G51(fbUserSession2, fv2, str3, str4, str5, str2, str7, str6, list));
        }
        AnonymousClass001.A07().postDelayed(new G1O(this), 400L);
    }

    @Override // X.InterfaceC80660c7m
    public void onCancel() {
        AnonymousClass001.A07().postDelayed(new G1O(this), 400L);
    }
}
