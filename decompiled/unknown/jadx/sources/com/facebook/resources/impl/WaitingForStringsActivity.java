package com.facebook.resources.impl;

import X.AbstractC007504a;
import X.AbstractC017308y;
import X.AbstractC05940Te;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC63723Jl;
import X.AbstractC65060Vlz;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C007704c;
import X.C007804d;
import X.C0A3;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C13Y;
import X.C1C0;
import X.C1FZ;
import X.C1G8;
import X.C1GT;
import X.C1I7;
import X.C1Ns;
import X.C1Og;
import X.C1Oh;
import X.C1On;
import X.C22451Fb;
import X.C28141d1;
import X.C33851or;
import X.C37153Ivg;
import X.C3I3;
import X.C4Ly;
import X.C57742wP;
import X.C57822wX;
import X.C63793Js;
import X.C65054Vlt;
import X.C6MM;
import X.C88074ah;
import X.C8EU;
import X.InterfaceC07190bl;
import X.InterfaceC09460fl;
import X.ViewOnClickListenerC73633o3;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.resources.impl.WaitingForStringsActivity;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Function;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class WaitingForStringsActivity extends FbFragmentActivity implements InterfaceC09460fl, C4Ly {
    public static final String A0P = C0PJ.A0c("i18n", WaitingForStringsActivity.class.getName());
    public View A00;
    public View A01;
    public View A02;
    public View A03;
    public View A04;
    public View A05;
    public FbUserSession A06;
    public AbstractC65060Vlz A07;
    public C1C0 A08;
    public C37153Ivg A09;
    public C007804d A0A;
    public Locale A0B;
    public Intent A0D;
    public C8EU A0E;
    public C6MM A0F;
    public C33851or A0G;
    public C1Og A0H;
    public C0A3 A0I;
    public ScheduledExecutorService A0J;
    public final C13X A0M = C57742wP.A02(32946);
    public final C13X A0K = C57742wP.A02(18261);
    public volatile boolean A0O = false;
    public volatile boolean A0N = false;
    public boolean A0C = false;
    public final View.OnClickListener A0L = new ViewOnClickListenerC73633o3(this, 3);

    public static void A0N(WaitingForStringsActivity waitingForStringsActivity) {
        Intent intent = waitingForStringsActivity.A0D;
        if (intent != null) {
            Intent intent2 = new Intent(intent);
            intent2.setFlags(intent2.getFlags() & (-268435457));
            if (AnonymousClass001.A1R(intent2, AnonymousClass000.A00(53)) || AnonymousClass001.A1R(intent2, AnonymousClass000.A00(54)) || AnonymousClass001.A1R(intent2, "com.facebook.stories.ADD_TO_STORY")) {
                intent2.setFlags(intent2.getFlags() & (-2));
            }
            intent2.setExtrasClassLoader(AbstractC213619x.A0J(waitingForStringsActivity));
            try {
                Intent intent3 = waitingForStringsActivity.A0D;
                C007804d c007804d = waitingForStringsActivity.A0A;
                if (c007804d == null) {
                    C007704c c007704c = new C007704c();
                    c007704c.A01();
                    c007704c.A01 = AbstractC007504a.A01();
                    c007704c.A00 |= 16;
                    c007804d = c007704c.A00();
                    waitingForStringsActivity.A0A = c007804d;
                }
                boolean A04 = c007804d.A04(waitingForStringsActivity, intent3);
                C0A3 c0a3 = waitingForStringsActivity.A0I;
                if (A04) {
                    c0a3.A06().A0A(waitingForStringsActivity, intent2);
                } else {
                    c0a3.A04().A0A(waitingForStringsActivity, intent2);
                }
            } catch (SecurityException e) {
                FbUserSession fbUserSession = waitingForStringsActivity.A06;
                fbUserSession.getClass();
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("security_mobile_exceptions");
                if (A5e.isSampled()) {
                    A5e.AA7("error_identifier", C0PJ.A0c("WaitingForStringsActivity launching: ", intent2.getPackage() == null ? StrictModeDI.empty : intent2.getPackage()));
                    A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, e.getMessage() == null ? "" : e.getMessage());
                    A5e.AAR("stack_traces", (List) Arrays.stream(e.getStackTrace()).map(new Function() { // from class: X.459
                        @Override // java.util.function.Function
                        public final Object apply(Object obj) {
                            return obj.toString();
                        }
                    }).collect(Collectors.toList()));
                    A5e.Eg3();
                }
            }
        }
        waitingForStringsActivity.finish();
    }

    public static void A1K(WaitingForStringsActivity waitingForStringsActivity, boolean z) {
        if (waitingForStringsActivity.A0O || waitingForStringsActivity.A0N) {
            FbUserSession fbUserSession = waitingForStringsActivity.A06;
            fbUserSession.getClass();
            AbstractC213819z.A12(C1Oh.A00(fbUserSession), z ? "fbresources_loading_retry" : "fbresources_auto_retry_loading");
            if (waitingForStringsActivity.A0O) {
                waitingForStringsActivity.A0O = false;
                C1C0 c1c0 = waitingForStringsActivity.A08;
                waitingForStringsActivity.A06.getClass();
                c1c0.A04(z ? C0PC.A0N : C0PC.A0Y);
            }
            if (waitingForStringsActivity.A0N) {
                waitingForStringsActivity.A0N = false;
            }
            waitingForStringsActivity.A1L(z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00e1, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A1L(boolean z) {
        boolean z2;
        this.A01.setVisibility(0);
        this.A00.setVisibility(8);
        C37153Ivg c37153Ivg = this.A09;
        Locale locale = this.A0B;
        Locale locale2 = this.A08.A0G;
        C1C0 c1c0 = this.A08;
        Integer num = c1c0.A0E != null ? c1c0.A0E : C0PC.A0N;
        C1C0 c1c02 = this.A08;
        this.A06.getClass();
        if (c1c02.A0G == null) {
            z2 = false;
        } else if (((C1FZ) c1c02.A08.DrS()).A00(c1c02.A0G)) {
            C22451Fb c22451Fb = (C22451Fb) c1c02.A02.DrS();
            Locale locale3 = c1c02.A0G;
            C3I3 c3i3 = (C3I3) c22451Fb.A00.DrS();
            C65054Vlt.A13(locale3);
            try {
                File A01 = ((C1I7) c3i3.A01().A03.DrS()).A01(locale3);
                z2 = true;
            } catch (IOException unused) {
            }
        } else {
            z2 = true;
        }
        C65054Vlt.A14(locale);
        C65054Vlt.A0w(num);
        C13Y c13y = c37153Ivg.A00;
        AbstractC213519w.A0X(c13y).markerStart(4456452);
        MarkerEditor withMarker = AbstractC213519w.A0X(c13y).withMarker(4456452);
        withMarker.annotate("is_manual_retry", z);
        withMarker.annotate(AbstractC32164Gpz.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), locale.toString());
        if (locale2 != null) {
            withMarker.annotate("requested_locale", locale2.toString());
        }
        withMarker.annotate("language_file_format", C1G8.A00(num));
        withMarker.annotate("is_resources_in_cache", z2);
        withMarker.markerEditingCompleted();
        C28141d1 c28141d1 = new C28141d1(new C1On(true, null));
        C1C0 c1c03 = this.A08;
        C1C0.A01(c1c03, "listenForInit");
        ListenableFuture listenableFuture = c1c03.A0C;
        if (listenableFuture == null) {
            listenableFuture = new C28141d1(new C1On(true, null));
        }
        C1GT.A0I(new C63793Js(this, 7), C1GT.A03(listenableFuture, c28141d1), this.A0J);
        z2 = false;
        C65054Vlt.A14(locale);
        C65054Vlt.A0w(num);
        C13Y c13y2 = c37153Ivg.A00;
        AbstractC213519w.A0X(c13y2).markerStart(4456452);
        MarkerEditor withMarker2 = AbstractC213519w.A0X(c13y2).withMarker(4456452);
        withMarker2.annotate("is_manual_retry", z);
        withMarker2.annotate(AbstractC32164Gpz.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), locale.toString());
        if (locale2 != null) {
        }
        withMarker2.annotate("language_file_format", C1G8.A00(num));
        withMarker2.annotate("is_resources_in_cache", z2);
        withMarker2.markerEditingCompleted();
        C28141d1 c28141d12 = new C28141d1(new C1On(true, null));
        C1C0 c1c032 = this.A08;
        C1C0.A01(c1c032, "listenForInit");
        ListenableFuture listenableFuture2 = c1c032.A0C;
        if (listenableFuture2 == null) {
        }
        C1GT.A0I(new C63793Js(this, 7), C1GT.A03(listenableFuture2, c28141d12), this.A0J);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C8EU c8eu = this.A0E;
        if (c8eu != null) {
            c8eu.GkP();
            this.A0E = null;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A06 = AbstractC213719y.A0J().A0K(this);
        Intent intent = getIntent();
        if (intent != null) {
            Intent intent2 = (Intent) intent.getParcelableExtra("return_intent");
            this.A0D = intent2;
            if (intent2 != null) {
                this.A0D.setExtrasClassLoader(AbstractC213619x.A0J(this));
            }
        }
        setContentView(2132805276);
        this.A00 = requireViewById(2131430011);
        this.A01 = requireViewById(2131430012);
        C1C0 c1c0 = this.A08;
        if (!c1c0.A0H) {
            C1C0.A01(c1c0, "getLocale");
        }
        Locale locale = c1c0.A0F;
        this.A0B = locale;
        C65054Vlt.A13(locale);
        Locale A01 = AbstractC017308y.A01(locale);
        String A0u = AbstractC213519w.A0u(A01);
        String displayName = A01.getDisplayName(A01);
        if ("fb".equals(A0u)) {
            displayName = "FB Hash";
        } else if ("qz".equals(A0u)) {
            Locale locale2 = new Locale("my");
            String displayName2 = locale2.getDisplayName(locale2);
            displayName = ((displayName2 == null || displayName2.length() == 0 || "မြန်မာ".equals(displayName2)) ? "ျမန္မာ" : "ဗမာ").concat(" (Zawgyi)");
        } else if ("mp".equalsIgnoreCase(A0u)) {
            displayName = "ꯃꯅꯤꯄꯨꯔꯤ";
        }
        String A02 = C1Ns.A02(displayName);
        C65054Vlt.A0r(A02);
        AbstractC65060Vlz abstractC65060Vlz = this.A07;
        ((TextView) requireViewById(2131429911)).setText(abstractC65060Vlz.getString(2132027532, A02));
        ((TextView) requireViewById(2131429910)).setText(abstractC65060Vlz.getString(2132027531, A02, AbstractC63723Jl.A01(this, (C88074ah) this.A0M.DrS())));
        View requireViewById = requireViewById(2131432482);
        this.A04 = requireViewById;
        View.OnClickListener onClickListener = this.A0L;
        requireViewById.setOnClickListener(onClickListener);
        View requireViewById2 = requireViewById(2131432483);
        this.A05 = requireViewById2;
        requireViewById2.setOnClickListener(onClickListener);
        View requireViewById3 = requireViewById(2131431416);
        this.A02 = requireViewById3;
        requireViewById3.setOnClickListener(new ViewOnClickListenerC73633o3(this, 1));
        View requireViewById4 = requireViewById(2131431417);
        this.A03 = requireViewById4;
        requireViewById4.setOnClickListener(new ViewOnClickListenerC73633o3(this, 2));
        A1L(false);
        this.A0E = this.A0F.A00(C0PC.A00, new Runnable() { // from class: X.40f
            public static final String __redex_internal_original_name = "WaitingForStringsActivity$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                WaitingForStringsActivity.A1K(WaitingForStringsActivity.this, false);
            }
        });
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        this.A08 = (C1C0) C57822wX.A01(16424);
        this.A0J = (ScheduledExecutorService) C57822wX.A01(17921);
        this.A0H = (C1Og) C57822wX.A01(16669);
        this.A09 = (C37153Ivg) C57822wX.A01(115672);
        this.A0I = (C0A3) C57822wX.A01(13);
        this.A0F = (C6MM) C57822wX.A01(49319);
        this.A0G = (C33851or) C57822wX.A01(81946);
        this.A07 = (AbstractC65060Vlz) C57822wX.A01(16522);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return this.A07;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        Intent A05 = AnonymousClass001.A05("android.intent.action.MAIN");
        A05.addCategory(AbstractC166098Op.A00(58));
        A05.setFlags(268435456);
        ((AbstractC05940Te) this.A0I.A06.DrS()).A0A(this, A05);
    }
}
