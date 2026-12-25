package com.facebook.messaging.browser;

import X.AbstractC003101y;
import X.AbstractC07230bp;
import X.AbstractC12860nY;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC201089vI;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC23098Bag;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27625Dw5;
import X.AbstractC27628Dw9;
import X.AbstractC28914Eff;
import X.AbstractC29011eX;
import X.AbstractC31181ic;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0A3;
import X.C0AJ;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C10440ha;
import X.C130426hl;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1GT;
import X.C1J3;
import X.C1Oh;
import X.C21391Aa;
import X.C22131Ds;
import X.C24361Oj;
import X.C27811cR;
import X.C28270ENl;
import X.C29004Eh9;
import X.C29011EhI;
import X.C29086EjG;
import X.C29125EkW;
import X.C29167F2v;
import X.C29210F9p;
import X.C29330FOs;
import X.C30088FoU;
import X.C33751of;
import X.C39311zv;
import X.C3B2;
import X.C42916LnX;
import X.C43438M0r;
import X.C44043MOg;
import X.C44912Sn;
import X.C4L2;
import X.C4NA;
import X.C4NB;
import X.C52P;
import X.C55203RPn;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C59682zx;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C5XX;
import X.C65054Vlt;
import X.C65081VmP;
import X.C65556VuZ;
import X.C67765Wwb;
import X.C78267bRc;
import X.C7HG;
import X.C7HR;
import X.C8Sl;
import X.C92368fay;
import X.C98944vL;
import X.CallableC79532bn9;
import X.E2M;
import X.E2N;
import X.E2O;
import X.E70;
import X.E71;
import X.EKO;
import X.ELQ;
import X.EN9;
import X.EO7;
import X.EXX;
import X.EY2;
import X.Eh7;
import X.Ei8;
import X.EnumC115055nP;
import X.EnumC73590Zvp;
import X.F2J;
import X.F3I;
import X.F9R;
import X.FV8;
import X.FZ7;
import X.FZX;
import X.G05;
import X.G0A;
import X.GOL;
import X.InterfaceC07190bl;
import X.InterfaceC12850nX;
import X.InterfaceC14320qL;
import X.InterfaceC31903GkW;
import X.InterfaceC31962Gla;
import X.InterfaceC31965Gld;
import X.InterfaceC32018Gmf;
import X.InterfaceC32065Gnq;
import X.InterfaceC32083GoK;
import X.InterfaceC57546SaM;
import X.InterfaceC64555Vdf;
import X.InterfaceC88444bU;
import X.Jc1;
import X.KDB;
import X.KM4;
import X.RunnableC30616G3f;
import X.RunnableC30617G3g;
import X.XM7;
import X.XNc;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.view.MotionEvent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.android.instantexperiences.autofill.model.AddressAutofillData;
import com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData;
import com.facebook.android.instantexperiences.autofill.model.EmailAutofillData;
import com.facebook.android.instantexperiences.autofill.model.NameAutofillData;
import com.facebook.android.instantexperiences.autofill.model.TelephoneAutofillData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.lite.ipc.AutofillOptOutCallback;
import com.facebook.browser.lite.ipc.AutofillScriptCallback;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.facebook.browser.lite.ipc.IsUrlSavedCallback;
import com.facebook.browser.lite.ipc.MoreInfoCallback;
import com.facebook.businessextension.core.BusinessExtensionParameters;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCall;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCall;
import com.facebook.businessintegrity.cloakingdetection.service.CloakingDetectionService;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.iabeventlogging.model.IABChangeViewModeEvent;
import com.facebook.iabeventlogging.model.IABCopyLinkEvent;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABFirstPauseEvent;
import com.facebook.iabeventlogging.model.IABLandingPageFinishedEvent;
import com.facebook.iabeventlogging.model.IABLandingPageInteractiveEvent;
import com.facebook.iabeventlogging.model.IABLandingPageStartedEvent;
import com.facebook.iabeventlogging.model.IABLandingPageViewEndedEvent;
import com.facebook.iabeventlogging.model.IABLaunchEvent;
import com.facebook.iabeventlogging.model.IABOpenExternalEvent;
import com.facebook.iabeventlogging.model.IABWebviewEndEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.asynccontroller.AsyncControllerFragmentActivity;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Platform;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import com.oculus.settings.SettingsSyncData;
import java.security.MessageDigest;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class MessengerBrowserLiteCallbackService extends C52P {
    public static final String A0I = C0PJ.A0c("fb-messenger", "://closeWindow");
    public InterfaceC57546SaM A00;
    public EKO A01;
    public C65081VmP A02;
    public DummyBrowserActivity A03;
    public C28270ENl A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public Set A09;
    public final F3I A0D = (F3I) C57822wX.A01(98391);
    public final Eh7 A0C = (Eh7) C57822wX.A01(98399);
    public final C27811cR A0B = (C27811cR) C57822wX.A01(16828);
    public final C130426hl A0A = (C130426hl) C57822wX.A01(49404);
    public final C13Y A0F = C57742wP.A02(98395);
    public final C1J3 A0E = AbstractC166128Os.A0D();
    public final C10440ha A0H = new C10440ha();
    public final F2J A0G = new F2J(this);

    public final class DummyBrowserActivity extends Activity implements InterfaceC88444bU {
        public String A00;

        @Override // X.InterfaceC88434bT
        public /* synthetic */ boolean AB9() {
            return true;
        }

        @Override // X.InterfaceC88444bU
        public Map B7W() {
            return C3B2.A03(AbstractC213419v.A00(940), this.A00);
        }

        @Override // X.InterfaceC88434bT
        public String B7Y() {
            return "webview";
        }
    }

    /* loaded from: classes9.dex */
    public final class P2MTransparentActivity extends FbFragmentActivity {
        public boolean A00;

        @Override // com.facebook.base.activity.FbFragmentActivity
        public void A2v(Bundle bundle) {
            super.A2v(bundle);
            KM4 km4 = new KM4();
            C0AJ A0E = KDB.A0E(this);
            A0E.A0Q(km4, AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
            A0E.A06();
        }

        @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
        public void onActivityResult(int i, int i2, Intent intent) {
            super.onActivityResult(i, i2, intent);
            if (i == 1) {
                finish();
            }
        }

        @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
        public void onPostCreate(Bundle bundle) {
            super.onPostCreate(bundle);
            String stringExtra = getIntent().getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (!"pre_txn".equals(stringExtra)) {
                if (AbstractC65047Vll.A00(658).equals(stringExtra)) {
                    String stringExtra2 = getIntent().getStringExtra(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
                    if (stringExtra2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Uri A04 = AbstractC003101y.A04(stringExtra2);
                    Intent flags = AbstractC213519w.A0C(this, AsyncControllerFragmentActivity.class).putExtra("action_type", A04.getQueryParameter("action_type")).putExtra("entry_point", A04.getQueryParameter("entry_point")).putExtra("target_id", A04.getQueryParameter("target_id")).putExtra("extra_data", A04.getQueryParameter("extra_data")).setFlags(536870912);
                    C65054Vlt.A0r(flags);
                    startActivityForResult(flags, 1);
                    return;
                }
                return;
            }
            String stringExtra3 = getIntent().getStringExtra("seller_id");
            Intent intent = getIntent();
            String A00 = C4NA.A00(114);
            String stringExtra4 = intent.getStringExtra(A00);
            Intent intent2 = getIntent();
            String A002 = AbstractC166098Op.A00(740);
            String stringExtra5 = intent2.getStringExtra(A002);
            String A003 = AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
            if (stringExtra3 == null || stringExtra4 == null || stringExtra5 == null) {
                boolean A10 = AnonymousClass002.A10(stringExtra3);
                boolean A102 = AnonymousClass002.A10(stringExtra4);
                boolean z = stringExtra5 != null;
                StringBuilder sb = new StringBuilder("P2M 3PP bottom sheet skipped; missing params (seller_id=");
                sb.append(A10);
                sb.append(", redirect_url=");
                sb.append(A102);
                C15700sj.A0F(A003, C5NC.A0g(", order_ref=", sb, z));
                finish();
                return;
            }
            XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
            MigColorScheme A0O = AbstractC213719y.A0O();
            Fragment A0a = Dar().A0a(A003);
            if (A0a == null) {
                throw AnonymousClass001.A0Q();
            }
            C65556VuZ A01 = xm7.A01(A0a, AbstractC23098Bag.A08(A0a), A0O);
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            BitSet A143 = AbstractC166108Oq.A14(3);
            A14.put("seller_id", stringExtra3);
            A143.set(2);
            A14.put(A00, stringExtra4);
            A143.set(1);
            A14.put(A002, stringExtra5);
            A143.set(0);
            Context applicationContext = getApplicationContext();
            C44043MOg c44043MOg = new C44043MOg(this, 0);
            if (A143.nextClearBit(0) < 3) {
                throw AnonymousClass001.A0R("Missing Required Props");
            }
            C42916LnX.A00(c44043MOg, "com.bloks.www.payments.person_to_merchant.third_party_platform.action", A14, A142).A01(applicationContext, A01);
            A01.A04().A00(new C43438M0r(this, 0));
        }

        @Override // android.app.Activity
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (!this.A00) {
                return true;
            }
            finish();
            return true;
        }
    }

    @Override // X.C0Jf
    public IBinder A1n(Intent intent) {
        return new BrowserLiteCallbackImpl(AbstractC61783Aq.A03(), this);
    }

    @Override // X.C52P
    public void A1p() {
        int A04 = C07F.A04(-544921163);
        super.A1p();
        AbstractC31181ic.A00(this);
        FbUserSession A03 = AbstractC61783Aq.A03();
        C65054Vlt.A17(A03, 0);
        C28270ENl c28270ENl = new C28270ENl();
        c28270ENl.A00 = A03;
        c28270ENl.A02 = C57742wP.A02(16888);
        c28270ENl.A03 = C57742wP.A02(17218);
        c28270ENl.A01 = C57762wR.A00(98401);
        c28270ENl.A04 = C57762wR.A00(196903);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c28270ENl;
        this.A02 = (C65081VmP) AbstractC57802wV.A02(197317);
        this.A09 = AbstractC58782yE.A07(306);
        this.A06 = C57762wR.A00(98400);
        this.A00 = (InterfaceC57546SaM) C59682zx.A00(this, 163843);
        this.A07 = C57742wP.A02(98398);
        this.A08 = C57742wP.A02(17594);
        this.A05 = C57742wP.A02(17920);
        this.A03 = new DummyBrowserActivity();
        EKO eko = new EKO();
        eko.A00 = false;
        this.A01 = eko;
        new C29167F2v().A00(A03, new C30088FoU(A03, this, 2));
        C07F.A0A(1888622914, A04);
    }

    public final class BrowserLiteCallbackImpl extends BrowserLiteCallback.Stub {
        public C67765Wwb A00;
        public C29011EhI A01;
        public String A02;
        public String A03;
        public boolean A04;
        public String A05;
        public final FbUserSession A06;
        public final /* synthetic */ MessengerBrowserLiteCallbackService A07;

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public BrowserLiteCallbackImpl(FbUserSession fbUserSession, MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService) {
            this();
            C65054Vlt.A14(fbUserSession);
            this.A07 = messengerBrowserLiteCallbackService;
            int A03 = C07F.A03(-1398355492);
            this.A06 = fbUserSession;
            C07F.A09(1649926881, A03);
        }

        public static void A02(AbstractC07230bp abstractC07230bp, F2J f2j, String str) {
            abstractC07230bp.A0F("initial_url", f2j.A00(str));
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:84:0x01b5, code lost:
        
            if (X.AbstractC213719y.A1X(r5._isE2EE, r4) != false) goto L4;
         */
        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void AXW(Bundle bundle, String str, Map map) {
            C67765Wwb c67765Wwb;
            InterfaceC12850nX A0I;
            String str2;
            String str3;
            C67765Wwb c67765Wwb2;
            EnumC73590Zvp enumC73590Zvp;
            ArrayList A03;
            C21391Aa A06;
            InterfaceC07190bl A5e;
            G0A g0a;
            String str4;
            String str5;
            G0A g0a2;
            String str6;
            int A032 = C07F.A03(-929231251);
            boolean A1N = AbstractC213719y.A1N(0, str, map);
            switch (str.hashCode()) {
                case -2124883230:
                    if (str.equals("INTEGRITY_LOGGER")) {
                        Object obj = map.get("INTEGRITY_LOGGER");
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.logging.ipc.IntegrityLoggingData");
                        G0A g0a3 = (G0A) obj;
                        if (g0a3.originalUrl != null) {
                            MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
                            Intent intent = new Intent(messengerBrowserLiteCallbackService.getApplicationContext(), (Class<?>) CloakingDetectionService.class);
                            intent.setAction("CloakingDetectionService.ACTION_MAYBE_IAB_CLASSIFICATION");
                            intent.putExtra("data", g0a3);
                            intent.setPackage("com.facebook.businessintegrity.cloakingdetection.service");
                            AbstractC213619x.A0F().A0E(messengerBrowserLiteCallbackService.getApplicationContext(), intent);
                        }
                    }
                    C07F.A09(-763614454, A032);
                    return;
                case -1667028512:
                    if (str.equals("AUTOFILL_BAR_ACCEPTED") && (c67765Wwb = this.A00) != null) {
                        BrowserExtensionsAutofillData browserExtensionsAutofillData = (BrowserExtensionsAutofillData) map.get("autofill_accepted_value");
                        Object obj2 = map.get("autofill_callback_id");
                        if (browserExtensionsAutofillData == null || obj2 == null) {
                            A0I = AbstractC213519w.A0I(c67765Wwb.A03);
                            str2 = "BrowserExtensionsEventDispatcher";
                            str3 = "Missing autofill value or callback ID";
                        } else {
                            EO7 eo7 = c67765Wwb.A02;
                            Iterator it = eo7.A05.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    InterfaceC31962Gla interfaceC31962Gla = (InterfaceC31962Gla) it.next();
                                    if (interfaceC31962Gla instanceof E70) {
                                        E70 e70 = (E70) interfaceC31962Gla;
                                        BusinessExtensionParameters.A00();
                                        RequestAutofillJSBridgeCall requestAutofillJSBridgeCall = e70.A01;
                                        if (requestAutofillJSBridgeCall == null || requestAutofillJSBridgeCall.BMW() == null || !e70.A01.BMW().equals(obj2)) {
                                            A0I = AbstractC213519w.A0I(e70.A03);
                                            str2 = "RequestAutofillJSBridgeCallHandler";
                                            str3 = "Autofill callback ID does not match";
                                        } else {
                                            JSONObject A1C = AnonymousClass001.A1C();
                                            try {
                                                Iterator A17 = AnonymousClass001.A17(browserExtensionsAutofillData.A04());
                                                while (A17.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                    A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                                                }
                                            } catch (JSONException e) {
                                                AbstractC213519w.A0I(e70.A03).softReport("RequestAutofillJSBridgeCallHandler", "JSON exception creating autofill result", e);
                                            }
                                            new Jc1(EnumC73590Zvp.A02, browserExtensionsAutofillData.A04().keySet());
                                            RequestAutofillJSBridgeCall requestAutofillJSBridgeCall2 = e70.A01;
                                            Bundle A0D = AbstractC27625Dw5.A0D(requestAutofillJSBridgeCall2.BMW());
                                            AbstractC27625Dw5.A19(A0D, A1C);
                                            requestAutofillJSBridgeCall2.AeW(A0D);
                                            e70.A01 = null;
                                        }
                                    }
                                } else {
                                    A0I = AbstractC213519w.A0I(eo7.A04);
                                    str2 = "BrowserExtensionsJSBridge";
                                    str3 = "Request autofill handler not found for callback";
                                }
                            }
                        }
                        A0I.Gd6(str2, str3);
                    }
                    C07F.A09(-763614454, A032);
                    return;
                case -382600864:
                    if (str.equals("LOGOUT_USER")) {
                        MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService2 = this.A07;
                        C13X c13x = messengerBrowserLiteCallbackService2.A08;
                        if (c13x == null) {
                            C65054Vlt.A1C("loggedInUserAuthDataStore");
                        } else if (!((C4L2) c13x.DrS()).EV7()) {
                            C13X c13x2 = messengerBrowserLiteCallbackService2.A08;
                            if (c13x2 == null) {
                                C65054Vlt.A1C("loggedInUserAuthDataStore");
                            } else if (((C4L2) c13x2.DrS()).EV1()) {
                                C55203RPn.A01.A00(C0PC.A01);
                                Bundle A062 = AnonymousClass001.A06();
                                A062.putString(AbstractC213419v.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), "SESSION_EXPIRED_BROWSER_LOGOUT");
                                C13X c13x3 = messengerBrowserLiteCallbackService2.A07;
                                if (c13x3 == null) {
                                    C65054Vlt.A1C("launchAuthActivityUtil");
                                } else {
                                    ((C33751of) c13x3.DrS()).A02(messengerBrowserLiteCallbackService2, A062);
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    C07F.A09(-763614454, A032);
                    return;
                case 95821983:
                    if (str.equals("SAVE_AUTOFILL_DIALOG_COMPLETED") && (c67765Wwb2 = this.A00) != null) {
                        Object obj3 = map.get("save_autofill_callback_id");
                        ArrayList arrayList = (ArrayList) map.get("save_autofill_data");
                        Boolean bool = (Boolean) map.get("save_autofill_accepted");
                        if (obj3 == null || arrayList == null || bool == null) {
                            A0I = AbstractC213519w.A0I(c67765Wwb2.A03);
                            str2 = "BrowserExtensionsEventDispatcher";
                            str3 = "Missing save autofill data, accepted, or callback ID";
                        } else {
                            C5NA.A1D(c67765Wwb2.A00, AbstractC213719y.A0K());
                            EO7 eo72 = c67765Wwb2.A02;
                            boolean booleanValue = bool.booleanValue();
                            Iterator it2 = eo72.A05.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    InterfaceC31962Gla interfaceC31962Gla2 = (InterfaceC31962Gla) it2.next();
                                    if (interfaceC31962Gla2 instanceof E71) {
                                        E71 e71 = (E71) interfaceC31962Gla2;
                                        BusinessExtensionParameters.A00();
                                        SaveAutofillDataJSBridgeCall saveAutofillDataJSBridgeCall = e71.A01;
                                        if (saveAutofillDataJSBridgeCall == null || saveAutofillDataJSBridgeCall.BMW() == null || !e71.A01.BMW().equals(obj3)) {
                                            A0I = AbstractC213519w.A0I(e71.A06);
                                            str2 = "SaveAutofillDataJSBridgeCallHandler";
                                            str3 = "Save autofill callback ID does not match";
                                        } else {
                                            if (booleanValue) {
                                                SaveAutofillDataJSBridgeCall saveAutofillDataJSBridgeCall2 = e71.A01;
                                                saveAutofillDataJSBridgeCall2.getClass();
                                                Bundle bundle2 = saveAutofillDataJSBridgeCall2.A01;
                                                Integer A00 = bundle2 == null ? C0PC.A0Y : EY2.A00(bundle2);
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312578393183837L) && A00 == C0PC.A0N) {
                                                    Iterator it3 = arrayList.iterator();
                                                    while (it3.hasNext()) {
                                                        if (it3.next() instanceof NameAutofillData) {
                                                            C29330FOs c29330FOs = e71.A04;
                                                            c29330FOs.A02.Acj(new GOL(c29330FOs));
                                                        }
                                                    }
                                                }
                                                EN9 en9 = e71.A00;
                                                Iterator it4 = arrayList.iterator();
                                                while (it4.hasNext()) {
                                                    BrowserExtensionsAutofillData browserExtensionsAutofillData2 = (BrowserExtensionsAutofillData) it4.next();
                                                    C29330FOs c29330FOs2 = en9.A02;
                                                    C65054Vlt.A18(browserExtensionsAutofillData2, "null cannot be cast to non-null type com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData<*, *>");
                                                    if (browserExtensionsAutofillData2 instanceof NameAutofillData) {
                                                        A03 = c29330FOs2.A03();
                                                        A06 = AbstractC61813Au.A06(C29330FOs.A00(c29330FOs2), "name");
                                                    } else if (browserExtensionsAutofillData2 instanceof TelephoneAutofillData) {
                                                        A03 = c29330FOs2.A04();
                                                        A06 = AbstractC61813Au.A06(C29330FOs.A00(c29330FOs2), "telephone");
                                                    } else if (browserExtensionsAutofillData2 instanceof AddressAutofillData) {
                                                        A03 = c29330FOs2.A01();
                                                        A06 = AbstractC61813Au.A06(C29330FOs.A00(c29330FOs2), "address");
                                                    } else if (browserExtensionsAutofillData2 instanceof EmailAutofillData) {
                                                        A03 = c29330FOs2.A02();
                                                        A06 = AbstractC61813Au.A06(C29330FOs.A00(c29330FOs2), "email");
                                                    } else {
                                                        c29330FOs2.A00.Gd6("FbAutofillDataStore", C0PJ.A0c("Unexpected type:", AnonymousClass001.A0e(browserExtensionsAutofillData2)));
                                                    }
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    Iterator it5 = A03.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            Object next = it5.next();
                                                            BrowserExtensionsAutofillData browserExtensionsAutofillData3 = (BrowserExtensionsAutofillData) next;
                                                            C65054Vlt.A16(browserExtensionsAutofillData3);
                                                            if (browserExtensionsAutofillData3.A07(browserExtensionsAutofillData2)) {
                                                                if (next != null) {
                                                                    C39311zv.A00(A03).remove(next);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    A11.add(browserExtensionsAutofillData2);
                                                    A11.addAll(A03);
                                                    JSONArray jSONArray = new JSONArray();
                                                    Iterator it6 = A11.iterator();
                                                    while (it6.hasNext()) {
                                                        BrowserExtensionsAutofillData browserExtensionsAutofillData4 = (BrowserExtensionsAutofillData) it6.next();
                                                        try {
                                                            C65054Vlt.A16(browserExtensionsAutofillData4);
                                                            jSONArray.put(browserExtensionsAutofillData4.A06());
                                                        } catch (JSONException e2) {
                                                            c29330FOs2.A00.softReport("FbAutofillDataStore", e2);
                                                        }
                                                    }
                                                    InterfaceC64555Vdf edit = c29330FOs2.A02.edit();
                                                    edit.FzE(A06, jSONArray.toString());
                                                    edit.commit();
                                                }
                                                enumC73590Zvp = EnumC73590Zvp.A02;
                                            } else {
                                                enumC73590Zvp = EnumC73590Zvp.A03;
                                            }
                                            new Jc1(enumC73590Zvp, F9R.A00(arrayList));
                                            e71.A01 = null;
                                        }
                                    }
                                } else {
                                    A0I = AbstractC213519w.A0I(eo72.A04);
                                    str2 = "BrowserExtensionsJSBridge";
                                    str3 = "Save autofill handler not found for callback";
                                }
                            }
                        }
                        A0I.Gd6(str2, str3);
                    }
                    C07F.A09(-763614454, A032);
                    return;
                case 1383215700:
                    if (str.equals("INTEGRITY_SIGNALS_EVENT")) {
                        MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService3 = this.A07;
                        boolean z = bundle != null ? bundle.getBoolean("Tracking.ENABLED", false) : false;
                        if (messengerBrowserLiteCallbackService3.A04 == null) {
                            C65054Vlt.A1C("browserLiteLoggingZone");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession = this.A06;
                        C65054Vlt.A17(fbUserSession, 0);
                        if (z) {
                            A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3531));
                            if (A5e.isSampled()) {
                                Object obj4 = map.get("INTEGRITY_SIGNALS_EVENT");
                                if (obj4 instanceof G0A) {
                                    g0a = (G0A) obj4;
                                    if (g0a != null) {
                                        break;
                                    }
                                } else {
                                    g0a = null;
                                }
                                Object obj5 = map.get("EVENT_NAME");
                                if (!(obj5 instanceof String) || (str4 = (String) obj5) == null) {
                                    str4 = "invalid_event_name_not_provided";
                                }
                                Object obj6 = map.get("EVENT_DECISION");
                                if (!(obj6 instanceof String) || (str5 = (String) obj6) == null) {
                                    str5 = "invalid_event_decision_not_provided";
                                }
                                A5e.AA7("iab_session_id", g0a != null ? g0a._iabSessionId : null);
                                A5e.AAR("url_chain", g0a != null ? Collections.unmodifiableList(g0a._redirectChain) : C92368fay.A00);
                                A5e.AA7("event", str4);
                                A5e.AA7("event_decision", str5);
                                A5e.AA7("tracking_codes", g0a != null ? g0a.trackingCodes : null);
                                A5e.AA7("comment_id", g0a != null ? g0a._commentID : null);
                                A5e.Eg3();
                            }
                        }
                    }
                    C07F.A09(-763614454, A032);
                    return;
                case 1672710118:
                    if (str.equals("INTEGRITY_OUTBOUND_CLICK_EVENT")) {
                        MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService4 = this.A07;
                        boolean z2 = bundle != null ? bundle.getBoolean("Tracking.ENABLED", false) : false;
                        if (messengerBrowserLiteCallbackService4.A04 == null) {
                            C65054Vlt.A1C("browserLiteLoggingZone");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession2 = this.A06;
                        C65054Vlt.A17(fbUserSession2, 0);
                        if (z2) {
                            A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3532));
                            if (A5e.isSampled()) {
                                Object obj7 = map.get("INTEGRITY_OUTBOUND_CLICK_EVENT");
                                if ((obj7 instanceof G0A) && (g0a2 = (G0A) obj7) != null) {
                                    String A0e = AbstractC27617Dvx.A0e(Collections.unmodifiableList(g0a2._redirectChain));
                                    if (A0e == null && (A0e = g0a2.originalUrl) == null) {
                                        A0e = "";
                                    }
                                    List unmodifiableList = Collections.unmodifiableList(g0a2._redirectChain);
                                    ArrayList A0w = AbstractC213719y.A0w(unmodifiableList);
                                    Iterator it7 = unmodifiableList.iterator();
                                    while (it7.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it7);
                                        String str7 = "";
                                        try {
                                            Uri A07 = AbstractC003101y.A07(A0p);
                                            if (A07 == null || (str6 = A07.getHost()) == null) {
                                                str6 = "";
                                            }
                                        } catch (Exception unused) {
                                            str6 = "";
                                        }
                                        try {
                                            byte[] digest = MessageDigest.getInstance("MD5").digest(AbstractC27617Dvx.A1b(str6));
                                            C65054Vlt.A16(digest);
                                            str7 = AbstractC27621Dw1.A0Z(digest, 4);
                                        } catch (Exception unused2) {
                                        }
                                        E2O e2o = new E2O();
                                        e2o.A07("domain", str6);
                                        e2o.A07("md5Domain", str7);
                                        e2o.A07("url", A0p);
                                        A0w.add(e2o);
                                    }
                                    A5e.AA7(C5N8.A00(1748), A0e);
                                    A5e.AAR("redirect_chain", A0w);
                                    A5e.AAR("images_url", AbstractC65056Vlv.A16(Collections.unmodifiableSet(g0a2._imagesUrl)));
                                    A5e.A7Z("is_page_loaded", g0a2.isPageLoaded);
                                    A5e.AA7("sim_hash", g0a2.simHash);
                                    A5e.AA7("sim_hash_text", g0a2.simHashText);
                                    A5e.AA7("sim_hash_dom", g0a2.simHashDOM);
                                    A5e.AA7("ad_id", null);
                                    Map unmodifiableMap = Collections.unmodifiableMap(g0a2._imagesSizes);
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    Iterator A19 = AnonymousClass001.A19(unmodifiableMap);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                                        Object key = A1B2.getKey();
                                        G05 g05 = (G05) A1B2.getValue();
                                        if (key != null && g05 != null) {
                                            E2N e2n = new E2N();
                                            e2n.A06(Property.ICON_TEXT_FIT_WIDTH, Long.valueOf(g05.width));
                                            e2n.A06(Property.ICON_TEXT_FIT_HEIGHT, Long.valueOf(g05.height));
                                            A112.put(key, e2n);
                                        }
                                    }
                                    A5e.A8k("images_sizes", A112);
                                    A5e.AA7("iab_session_id", g0a2._iabSessionId);
                                    String str8 = g0a2.trackingCodes;
                                    if (str8 != null) {
                                        A5e.AAR("tracking_codes", Collections.singletonList(str8));
                                    }
                                    A5e.Eg3();
                                }
                            }
                        }
                    }
                    C07F.A09(-763614454, A032);
                    return;
                default:
                    C07F.A09(-763614454, A032);
                    return;
            }
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Avw(AutofillScriptCallback autofillScriptCallback) {
            C07F.A09(1465260460, C07F.A03(-1112053442));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EAb(String str) {
            C07F.A09(-408469849, C07F.A03(-1142490030));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EAd(String str, String str2) {
            C07F.A09(-1670599841, C07F.A03(-1466790102));
        }

        /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
        
            if (r5.startsWith(r0) == true) goto L6;
         */
        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public int EB3(String str) {
            int i;
            int A03 = C07F.A03(-45733868);
            C65054Vlt.A13(str);
            String str2 = AbstractC28914Eff.A00;
            C65054Vlt.A17(str2, 1);
            if (!str.startsWith(str2)) {
                String str3 = MessengerBrowserLiteCallbackService.A0I;
                C65054Vlt.A17(str3, 1);
                i = 0;
            }
            i = 2;
            C07F.A09(357583579, A03);
            return i;
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public boolean EB6(String str, Bundle bundle) {
            int A03 = C07F.A03(158998089);
            C65054Vlt.A17(str, 0);
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A09(321617706, A03);
                throw A0Q;
            }
            Uri A0E = AbstractC166118Or.A0E(uri.buildUpon(), "tactic", "handle_mdotme_natively_messenger");
            MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
            boolean z = bundle != null ? bundle.getBoolean("Tracking.ENABLED", false) : false;
            C28270ENl c28270ENl = messengerBrowserLiteCallbackService.A04;
            if (c28270ENl == null) {
                C65054Vlt.A1C("browserLiteLoggingZone");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A06;
            String A0u = AbstractC213519w.A0u(A0E);
            C65054Vlt.A17(fbUserSession, 0);
            if (z) {
                AbstractC213619x.A1O(c28270ENl.A01);
                C29210F9p.A00(fbUserSession, A0u, "browser");
            }
            Intent A0C = C5N9.A0C();
            A0C.setData(A0E);
            A0C.setFlags(268435456);
            AbstractC27619Dvz.A0D().A0A(messengerBrowserLiteCallbackService, A0C);
            C07F.A09(2079439088, A03);
            return true;
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public boolean EBM(String str) {
            boolean z;
            InterfaceC32018Gmf browserSecurityConfig;
            int A03 = C07F.A03(224603781);
            C65054Vlt.A17(str, 0);
            C67765Wwb c67765Wwb = this.A00;
            if (c67765Wwb != null) {
                Context applicationContext = this.A07.getApplicationContext();
                for (Ei8 ei8 : c67765Wwb.A04) {
                    Bundle bundle = c67765Wwb.A01;
                    if ("instant_experience".equals(bundle.getString("JS_BRIDGE_EXTENSION_TYPE"))) {
                        if (!Platform.stringIsNullOrEmpty(str)) {
                            Uri A04 = AbstractC003101y.A04(str);
                            if (AbstractC201089vI.A00(A04)) {
                                continue;
                            } else {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                try {
                                } catch (Exception e) {
                                    C15700sj.A0L("LoginCredentialHandoffGuard", "Login credential check failed with %s, hand-off refused", AnonymousClass001.A0f(e));
                                }
                                if (FZX.A08(A04)) {
                                    try {
                                        FbUserSession A0M = AbstractC213719y.A0J().A0M(bundle);
                                        C65054Vlt.A17(A0M, 0);
                                        InterfaceC32065Gnq A0H = AbstractC27621Dw1.A0H(A0M);
                                        if (A0H != null && (browserSecurityConfig = A0H.getBrowserSecurityConfig()) != null && browserSecurityConfig.EV8()) {
                                        }
                                    } catch (RuntimeException e2) {
                                        C15700sj.A0I("LoginCredentialHandoffGuard", "Login redirect hand-off killswitch unavailable, guard stays on", e2);
                                    }
                                    C15700sj.A0L("OpenExternalUrlHandler", "Blocked external hand-off of login redirect, scheme %s", A04.getScheme());
                                }
                            }
                        }
                        ArrayList<String> stringArrayList = bundle.getStringArrayList("JS_BRIDGE_WHITELISTED_DOMAINS");
                        AbstractC213719y.A0J().A0M(bundle);
                        if (!ei8.A00.A00(bundle, str, stringArrayList)) {
                            Intent intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str));
                            intent.putExtra(AbstractC23092Baa.A00(22), "fbbrowser_instant_experience");
                            intent.addFlags(268435456);
                            ((C0A3) ei8.A01.DrS()).A03().A0A(applicationContext, intent);
                            z = true;
                            break;
                        }
                    }
                }
            }
            z = false;
            C07F.A09(554303433, A03);
            return z;
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public boolean EBg(String str, String str2) {
            C07F.A09(315074015, C07F.A03(-912463218));
            return false;
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EKh() {
            C07F.A09(45404474, C07F.A03(-132065089));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EKl() {
            C07F.A09(-361256665, C07F.A03(-858056689));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Ebu(IsUrlSavedCallback isUrlSavedCallback, String str) {
            C07F.A09(612304677, C07F.A03(180124853));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Ee2(String str) {
            C07F.A09(-1819443970, C07F.A03(1728441582));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EgY(Bundle bundle, String str, Map map) {
            C07F.A09(-186145424, C07F.A03(794735212));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EgZ(long j, String str, String str2, Map map) {
            C07F.A09(-637403683, C07F.A03(1513845033));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Egs(String str) {
            int A03 = C07F.A03(-48857295);
            C65054Vlt.A13(str);
            FbUserSession A032 = AbstractC61783Aq.A03();
            C28270ENl c28270ENl = this.A07.A04;
            if (c28270ENl == null) {
                C65054Vlt.A1C("browserLiteLoggingZone");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A13(A032);
            ((XNc) AbstractC213519w.A0l(c28270ENl.A04)).A00(A032, str);
            C07F.A09(1443804839, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EhS(Bundle bundle, String str, String str2, boolean z) {
            C07F.A09(-215265787, C07F.A03(-1855237240));
        }

        /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
        
            if (r22 != (-1)) goto L6;
         */
        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void EhZ(Bundle bundle, String str, String str2, Map map, Map map2, int i, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4) {
            int A03 = C07F.A03(1022463778);
            F3I f3i = this.A07.A0D;
            String str3 = f3i.A01;
            boolean z5 = j3 != -1;
            this.A04 = z5;
            Map map3 = f3i.A04;
            map3.get(str3);
            map3.get(str3);
            C07F.A09(-559109840, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Ehk(Bundle bundle, String str, String str2, long j, boolean z) {
            C07F.A09(1927363037, C07F.A03(-681448462));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Ejj(String str, String str2) {
            int A03 = C07F.A03(35541751);
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C28270ENl c28270ENl = this.A07.A04;
            if (c28270ENl == null) {
                C65054Vlt.A1C("browserLiteLoggingZone");
                throw C0PS.createAndThrow();
            }
            ((XNc) AbstractC213519w.A0l(c28270ENl.A04)).A01(str, str2);
            C07F.A09(-836736994, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EkG(Bundle bundle, Map map) {
            C07F.A09(-1154190541, C07F.A03(537070342));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public String EnO(String str) {
            C07F.A09(1384972062, C07F.A03(-696227133));
            return null;
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void EvV(AutofillOptOutCallback autofillOptOutCallback, String str) {
            C07F.A09(1306143953, C07F.A03(725850517));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void F3a(String str, Bundle bundle) {
            IllegalStateException A0R;
            int i;
            C29011EhI c29011EhI;
            int i2;
            int A03 = C07F.A03(867572467);
            if (bundle != null) {
                this.A05 = bundle.getString("BrowserLiteIntent.SESSION_ID");
                this.A02 = String.valueOf(bundle.getString("BrowserLiteIntent.MessengerExtras.EXTRA_PAGE_ID"));
                this.A03 = bundle.getString("BrowserLiteIntent.MessengerExtras.EXTRA_SOURCE_TYPE");
                MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
                F3I f3i = messengerBrowserLiteCallbackService.A0D;
                String str2 = this.A05;
                if (str2 != null) {
                    f3i.A04.put(str2, new C29086EjG());
                    String string = bundle.getString("tracking_codes");
                    if (string != null) {
                        String str3 = this.A05;
                        if (str3 != null) {
                            f3i.A06.put(str3, string);
                            f3i.A07.put(str3, FZ7.A06(string));
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -357558970;
                        }
                    }
                    this.A01 = new C29011EhI();
                    if (EY2.A00(bundle) != C0PC.A0Y) {
                        C65081VmP c65081VmP = messengerBrowserLiteCallbackService.A02;
                        if (c65081VmP == null) {
                            C65054Vlt.A1C("extensionsEventDispatcherProvider");
                            throw C0PS.createAndThrow();
                        }
                        C67765Wwb A02 = c65081VmP.A02(messengerBrowserLiteCallbackService, bundle);
                        this.A00 = A02;
                        Iterator it = A02.A07.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC31903GkW) it.next()).EIZ(A02.A01);
                        }
                        c29011EhI = this.A01;
                        if (c29011EhI == null) {
                            C65054Vlt.A1C("loggerParam");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        this.A00 = null;
                        c29011EhI = this.A01;
                        if (c29011EhI == null) {
                            C65054Vlt.A1C("loggerParam");
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (this.A02 == null) {
                        C65054Vlt.A1C("pageId");
                        throw C0PS.createAndThrow();
                    }
                    if (string != null) {
                        c29011EhI.A00 = string;
                        if (bundle.getString("BrowserLiteIntent.MessengerExtras.EXTRA_SOURCE_TYPE") != null) {
                            bundle.getDouble("BrowserLiteIntent.MessengerExtras.EXTRA_HEIGHT_RATIO");
                            if (bundle.getString("BrowserLiteIntent.MessengerExtras.EXTRA_MESSAGE_ID") != null) {
                                i2 = -645881974;
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 630377301;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -1449857924;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -376301070;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1609222534;
                }
                C07F.A09(i, A03);
                throw A0R;
            }
            this.A00 = null;
            i2 = 1440256686;
            C07F.A09(i2, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void F9u(Bundle bundle, String str, String str2, Map map) {
            int A03 = C07F.A03(-578904052);
            C65054Vlt.A17(str2, 1);
            C67765Wwb c67765Wwb = this.A00;
            if (c67765Wwb != null) {
                Bundle bundle2 = c67765Wwb.A01;
                bundle2.putString("JS_BRIDGE_WEB_TITLE", str2);
                for (InterfaceC32083GoK interfaceC32083GoK : c67765Wwb.A07) {
                    if (interfaceC32083GoK.EIZ(bundle2)) {
                        interfaceC32083GoK.F9r(bundle2);
                    }
                }
            }
            MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
            C29125EkW c29125EkW = (C29125EkW) messengerBrowserLiteCallbackService.A0F.DrS();
            synchronized (c29125EkW) {
                c29125EkW.A00 = 1;
                c29125EkW.A01 = ((InterfaceC14320qL) AbstractC213519w.A0l(c29125EkW.A05)).now();
                c29125EkW.A02 = 0L;
                c29125EkW.A03 = 0L;
            }
            F3I f3i = messengerBrowserLiteCallbackService.A0D;
            String str3 = f3i.A01;
            f3i.A04.remove(str3);
            f3i.A06.remove(str3);
            f3i.A07.remove(str3);
            f3i.A03.remove(str3);
            f3i.A05.remove(str3);
            f3i.A02.remove(str3);
            if (str3.equals(f3i.A01)) {
                f3i.A01 = "";
            }
            int A032 = C07F.A03(696772045);
            Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0J);
            A05.putExtra("browser_source_type", this.A03);
            String str4 = this.A02;
            if (str4 == null) {
                C65054Vlt.A1C("pageId");
                throw C0PS.createAndThrow();
            }
            A05.putExtra("admined_page_id", str4);
            A05.putExtra("IN_APP_BROWSER_REACHED_LANDING_PAGE", this.A04);
            C29011EhI c29011EhI = this.A01;
            if (c29011EhI == null) {
                C65054Vlt.A1C("loggerParam");
                throw C0PS.createAndThrow();
            }
            A05.putExtra("messenger_ads_tracking_code", c29011EhI.A00);
            InterfaceC57546SaM interfaceC57546SaM = messengerBrowserLiteCallbackService.A00;
            if (interfaceC57546SaM == null) {
                C65054Vlt.A1C("fbBroadcastManager");
                throw C0PS.createAndThrow();
            }
            interfaceC57546SaM.GEI(A05);
            C07F.A09(1120840552, A032);
            C07F.A09(299160582, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FCV() {
            int A03 = C07F.A03(-710420358);
            F3I f3i = this.A07.A0D;
            C29086EjG c29086EjG = (C29086EjG) f3i.A04.get(f3i.A01);
            if (c29086EjG != null) {
                List list = c29086EjG.A02;
                ELQ elq = new ELQ();
                elq.A00 = "TOUCH";
                elq.A01 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(elq);
                if (c29086EjG.A00 == -1) {
                    C57822wX.A01(81941);
                    c29086EjG.A00 = System.currentTimeMillis();
                }
            }
            C07F.A09(-731254601, A03);
        }

        /* JADX WARN: Code restructure failed: missing block: B:70:0x0260, code lost:
        
            if (r0 != null) goto L69;
         */
        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void FFK(Bundle bundle, IABEvent iABEvent) {
            int i;
            C44912Sn A0G;
            FV8 fv8;
            List list;
            String str;
            IabCommonTrait iabCommonTrait;
            int ordinal;
            int A03 = C07F.A03(-1200910236);
            C65054Vlt.A17(iABEvent, 0);
            int A032 = C07F.A03(839367952);
            if (IABEvent.A04.equals(iABEvent)) {
                i = 2115719597;
            } else {
                if (bundle != null) {
                    String string = bundle.getString("tracking_codes");
                    String string2 = bundle.getString("BrowserLiteIntent.MessengerExtras.EXTRA_SOURCE_TYPE");
                    if (string2 != null && !string2.equalsIgnoreCase(StrictModeDI.empty) && !string2.equalsIgnoreCase(EnumC115055nP.A1H.toString())) {
                        C24361Oj c24361Oj = string == null ? C24361Oj.A03 : C24361Oj.A04;
                        MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
                        EKO eko = messengerBrowserLiteCallbackService.A01;
                        if (eko == null) {
                            C65054Vlt.A1C("epdPolicyEnforcer");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession = this.A06;
                        if (eko.A00 && ((ordinal = iABEvent.A02.ordinal()) == 3 || ordinal == 4 || ordinal == 5 || ordinal == 6)) {
                            i = -1987798040;
                        } else {
                            boolean z = bundle.getBoolean("Tracking.ENABLED", false);
                            C28270ENl c28270ENl = messengerBrowserLiteCallbackService.A04;
                            if (c28270ENl == null) {
                                C65054Vlt.A1C("browserLiteLoggingZone");
                                throw C0PS.createAndThrow();
                            }
                            EKO eko2 = messengerBrowserLiteCallbackService.A01;
                            if (eko2 == null) {
                                C65054Vlt.A1C("epdPolicyEnforcer");
                                throw C0PS.createAndThrow();
                            }
                            F3I f3i = messengerBrowserLiteCallbackService.A0D;
                            F2J f2j = messengerBrowserLiteCallbackService.A0G;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A10(f3i);
                            C65054Vlt.A11(f2j);
                            if (z) {
                                switch (iABEvent.A02.ordinal()) {
                                    case 1:
                                        IABWebviewEndEvent iABWebviewEndEvent = (IABWebviewEndEvent) iABEvent;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator A10 = AbstractC213519w.A10(iABWebviewEndEvent.A0m);
                                        while (A10.hasNext()) {
                                            AbstractList abstractList = (AbstractList) A10.next();
                                            A11.add(Arrays.asList(Double.valueOf(AnonymousClass001.A04(abstractList.get(0))), Double.valueOf(AnonymousClass001.A04(abstractList.get(1)))));
                                        }
                                        E2M e2m = new E2M();
                                        Double valueOf = Double.valueOf(iABWebviewEndEvent.A0F);
                                        e2m.A04("js_based_dom_loaded_event_ts", valueOf);
                                        Double valueOf2 = Double.valueOf(iABWebviewEndEvent.A0J);
                                        e2m.A04("loading_finished_ts", valueOf2);
                                        e2m.A04("estimated_progress_finished_ts", Double.valueOf(iABWebviewEndEvent.A0G));
                                        e2m.A04("content_size_changed_ts", Double.valueOf(iABWebviewEndEvent.A0E));
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_webview_end"), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABWebviewEndEvent).A03);
                                            A0G.A0F("click_source", string2);
                                            AbstractC27619Dvz.A11(A0G, iABWebviewEndEvent.A0O);
                                            AbstractC27622Dw2.A16(A0G, iABWebviewEndEvent.A0B);
                                            String str2 = iABWebviewEndEvent.A0d;
                                            if (eko2.A00 && str2 != null) {
                                                str2 = "[Sanitized for ePD Compliance]";
                                            }
                                            A0G.A0F("initial_land_url", f2j.A00(str2));
                                            A02(A0G, f2j, iABWebviewEndEvent.A0f);
                                            AbstractC27622Dw2.A1A(A0G, iABWebviewEndEvent.A0P);
                                            A0G.A0G("view_mode_time_pairs", iABWebviewEndEvent.A0r);
                                            A0G.A0G("background_time_pairs", A11);
                                            AbstractC27617Dvx.A1C(A0G, valueOf, "landing_page_dom_content_loaded_ts");
                                            AbstractC27622Dw2.A17(A0G, iABWebviewEndEvent.A0H);
                                            AbstractC27622Dw2.A18(A0G, iABWebviewEndEvent.A0I);
                                            A0G.A0C(e2m, "landing_page_loading_stages");
                                            A0G.A0E("scroll_ready_ts", Long.valueOf(iABWebviewEndEvent.A0N));
                                            AbstractC27617Dvx.A1C(A0G, valueOf2, "landing_page_loaded_ts");
                                            AbstractC27622Dw2.A19(A0G, iABWebviewEndEvent.A0L);
                                            AbstractC27617Dvx.A1C(A0G, Double.valueOf(iABWebviewEndEvent.A0A), "browser_close_ts");
                                            AbstractC27621Dw1.A14(A0G, iABWebviewEndEvent.A02);
                                            A0G.A0F("browser_user_agent", iABWebviewEndEvent.A0V);
                                            AbstractC27621Dw1.A15(A0G, iABWebviewEndEvent.A04);
                                            A0G.A0E("ssl_error_code", AbstractC213519w.A0j(iABWebviewEndEvent.A05));
                                            A0G.A0E("dismiss_method", AbstractC213519w.A0j(iABWebviewEndEvent.A01));
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABWebviewEndEvent).A01);
                                            AbstractC27621Dw1.A16(A0G, iABWebviewEndEvent.A11);
                                            A0G.A0F("deeplink_url", f2j.A00(iABWebviewEndEvent.A0X));
                                            A0G.A0F("tracking_token", string);
                                            A0G.A0D("google_oauth2_encountered", Boolean.valueOf(iABWebviewEndEvent.A0w));
                                            A0G.A0D("google_oauth2_error_encountered", Boolean.valueOf(iABWebviewEndEvent.A0x));
                                            A0G.A0D("google_oauth2_is_redirect_url_schema_storagerelay", Boolean.valueOf(iABWebviewEndEvent.A10));
                                            A0G.A0D("e2ee_black_hole_enforcement_unsafe_browsing_encountered", Boolean.valueOf(iABWebviewEndEvent.A0u));
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(iABWebviewEndEvent.A0R));
                                            fv8 = FV8.A00;
                                            list = iABWebviewEndEvent.A0q;
                                            A0G.A0K(fv8.A02(list));
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        IABLaunchEvent iABLaunchEvent = (IABLaunchEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(c28270ENl.A00).A5f(c24361Oj, "iab_launch"), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABLaunchEvent).A03);
                                            A0G.A0F("click_source", string2);
                                            A02(A0G, f2j, iABLaunchEvent.A08);
                                            AbstractC27619Dvz.A11(A0G, iABLaunchEvent.A01);
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABLaunchEvent).A01);
                                            A0G.A0F("tracking_token", string);
                                            A0G.A0K(FV8.A00.A02(iABLaunchEvent.A09));
                                            IABViewModeLaunchConfig iABViewModeLaunchConfig = iABLaunchEvent.A02;
                                            str = null;
                                            A0G.A0F("view_mode_launch_config", iABViewModeLaunchConfig != null ? iABViewModeLaunchConfig.toString() : null);
                                            iabCommonTrait = iABLaunchEvent.A03;
                                            break;
                                        }
                                        break;
                                    case 3:
                                        IABLandingPageStartedEvent iABLandingPageStartedEvent = (IABLandingPageStartedEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(c28270ENl.A00).A5f(c24361Oj, "iab_landing_page_started"), SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABLandingPageStartedEvent).A03);
                                            A02(A0G, f2j, iABLandingPageStartedEvent.A02);
                                            A0G.A0F("tracking_token", string);
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(iABLandingPageStartedEvent.A01));
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABLandingPageStartedEvent).A01);
                                            fv8 = FV8.A00;
                                            list = iABLandingPageStartedEvent.A03;
                                            A0G.A0K(fv8.A02(list));
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 4:
                                        IABLandingPageInteractiveEvent iABLandingPageInteractiveEvent = (IABLandingPageInteractiveEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_landing_page_interactive"), 128);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABLandingPageInteractiveEvent).A03);
                                            A02(A0G, f2j, iABLandingPageInteractiveEvent.A06);
                                            A0G.A0F("tracking_token", string);
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(iABLandingPageInteractiveEvent.A03));
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABLandingPageInteractiveEvent).A01);
                                            A0G.A0E(AbstractC213419v.A00(57), AbstractC213519w.A0j(iABLandingPageInteractiveEvent.A01));
                                            A0G.A0E("page_content_width", AbstractC213519w.A0j(iABLandingPageInteractiveEvent.A00));
                                            fv8 = FV8.A00;
                                            list = iABLandingPageInteractiveEvent.A08;
                                            A0G.A0K(fv8.A02(list));
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 5:
                                        IABLandingPageFinishedEvent iABLandingPageFinishedEvent = (IABLandingPageFinishedEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_landing_page_finished"), 127);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABLandingPageFinishedEvent).A03);
                                            A02(A0G, f2j, iABLandingPageFinishedEvent.A02);
                                            String str3 = iABLandingPageFinishedEvent.A01;
                                            if (eko2.A00 && str3 != null) {
                                                str3 = "[Sanitized for ePD Compliance]";
                                            }
                                            A0G.A0F("initial_land_url", f2j.A00(str3));
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABLandingPageFinishedEvent).A01);
                                            A0G.A0F("tracking_token", string);
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(iABLandingPageFinishedEvent.A00));
                                            fv8 = FV8.A00;
                                            list = iABLandingPageFinishedEvent.A03;
                                            A0G.A0K(fv8.A02(list));
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 6:
                                        IABLandingPageViewEndedEvent iABLandingPageViewEndedEvent = (IABLandingPageViewEndedEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(c28270ENl.A00).A5f(c24361Oj, "iab_landing_page_view_ended"), SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABLandingPageViewEndedEvent).A03);
                                            A02(A0G, f2j, iABLandingPageViewEndedEvent.A03);
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABLandingPageViewEndedEvent).A01);
                                            A0G.A0F("tracking_token", string);
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(iABLandingPageViewEndedEvent.A00));
                                            fv8 = FV8.A00;
                                            list = iABLandingPageViewEndedEvent.A04;
                                            A0G.A0K(fv8.A02(list));
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 7:
                                        IABOpenExternalEvent iABOpenExternalEvent = (IABOpenExternalEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_open_external"), SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABOpenExternalEvent).A03);
                                            A0G.A0F("reason", iABOpenExternalEvent.A01);
                                            A0G.A0F("target_url", f2j.A00(iABOpenExternalEvent.A02));
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(iABOpenExternalEvent.A00));
                                            A0G.A0F("tracking_token", string);
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABOpenExternalEvent).A01);
                                            fv8 = FV8.A00;
                                            list = iABOpenExternalEvent.A03;
                                            A0G.A0K(fv8.A02(list));
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 8:
                                        IABCopyLinkEvent iABCopyLinkEvent = (IABCopyLinkEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_copy_link"), SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            String A00 = f2j.A00(iABCopyLinkEvent.A02);
                                            if (A00 == null) {
                                                A00 = "";
                                            }
                                            AbstractC27617Dvx.A1E(A0G, ((IABEvent) iABCopyLinkEvent).A03);
                                            A0G.A0F("target_url", A00);
                                            A0G.A0F("tracking_token", string);
                                            AbstractC27617Dvx.A1D(A0G, C5NB.A10(iABCopyLinkEvent.A00));
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABCopyLinkEvent).A01);
                                            fv8 = FV8.A00;
                                            list = iABCopyLinkEvent.A03;
                                            A0G.A0K(fv8.A02(list));
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 9:
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_open_menu"), SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, iABEvent.A03);
                                            AbstractC27619Dvz.A12(A0G, iABEvent.A01);
                                            A0G.A0F("tracking_token", string);
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    case 14:
                                        IABFirstPauseEvent iABFirstPauseEvent = (IABFirstPauseEvent) iABEvent;
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_first_on_pause"), 125);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            String str4 = ((IABEvent) iABFirstPauseEvent).A03;
                                            AbstractC27617Dvx.A1E(A0G, str4);
                                            A0G.A0F("click_source", string2);
                                            AbstractC27619Dvz.A11(A0G, iABFirstPauseEvent.A0D);
                                            AbstractC27622Dw2.A16(A0G, iABFirstPauseEvent.A05);
                                            String str5 = iABFirstPauseEvent.A0I;
                                            if (eko2.A00 && str5 != null) {
                                                str5 = "[Sanitized for ePD Compliance]";
                                            }
                                            A0G.A0F("initial_land_url", f2j.A00(str5));
                                            A02(A0G, f2j, iABFirstPauseEvent.A0J);
                                            AbstractC27622Dw2.A1A(A0G, iABFirstPauseEvent.A0E);
                                            AbstractC27617Dvx.A1C(A0G, Double.valueOf(iABFirstPauseEvent.A06), "landing_page_dom_content_loaded_ts");
                                            A0G.A0E("scroll_ready_ts", Long.valueOf(iABFirstPauseEvent.A0C));
                                            AbstractC27617Dvx.A1C(A0G, Double.valueOf(iABFirstPauseEvent.A09), "landing_page_loaded_ts");
                                            AbstractC27622Dw2.A19(A0G, iABFirstPauseEvent.A0A);
                                            AbstractC27617Dvx.A1C(A0G, Double.valueOf(iABFirstPauseEvent.A04), "browser_close_ts");
                                            AbstractC27621Dw1.A14(A0G, iABFirstPauseEvent.A01);
                                            AbstractC27621Dw1.A15(A0G, iABFirstPauseEvent.A02);
                                            A0G.A0E("ssl_error_code", AbstractC213519w.A0j(iABFirstPauseEvent.A03));
                                            A0G.A0E("dismiss_method", AbstractC213519w.A0j(iABFirstPauseEvent.A00));
                                            AbstractC27619Dvz.A12(A0G, ((IABEvent) iABFirstPauseEvent).A01);
                                            AbstractC27621Dw1.A16(A0G, iABFirstPauseEvent.A0M);
                                            A0G.A0F("deeplink_url", f2j.A00(iABFirstPauseEvent.A0H));
                                            A0G.A0F("tracking_token", string);
                                            A0G.A0D("should_use_ledesign", Boolean.valueOf(iABFirstPauseEvent.A0N));
                                            C65054Vlt.A0q(str4);
                                            A0G.A0F("browser_metrics_join_key", AnonymousClass001.A0i(str4, f3i.A02));
                                            AbstractC27622Dw2.A17(A0G, iABFirstPauseEvent.A07);
                                            AbstractC27622Dw2.A18(A0G, iABFirstPauseEvent.A08);
                                            iabCommonTrait = iABFirstPauseEvent.A0F;
                                            if (iabCommonTrait == null) {
                                                str = null;
                                                AbstractC27617Dvx.A1D(A0G, str);
                                                A0G.Eg3();
                                                break;
                                            }
                                            str = iabCommonTrait.toString();
                                            AbstractC27617Dvx.A1D(A0G, str);
                                            A0G.Eg3();
                                        }
                                        break;
                                    case 25:
                                        IABChangeViewModeEvent iABChangeViewModeEvent = (IABChangeViewModeEvent) iABEvent;
                                        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_change_view_mode");
                                        if (A5f.isSampled()) {
                                            A5f.A7z(iABChangeViewModeEvent.A00, "reason");
                                            A5f.AA7("iab_session_id", ((IABEvent) iABChangeViewModeEvent).A03);
                                            A5f.AA7("tracking_token", string);
                                            A5f.A7z(iABChangeViewModeEvent.A01, "from_view_mode");
                                            A5f.A7z(iABChangeViewModeEvent.A02, "to_view_mode");
                                            A5f.AA7("click_source", iABChangeViewModeEvent.A05);
                                            AbstractC27621Dw1.A13(A5f, ((IABEvent) iABChangeViewModeEvent).A01);
                                            A5f.Eg3();
                                            break;
                                        }
                                        break;
                                    case 26:
                                        A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(c24361Oj, "iab_first_contentful_paint"), SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            AbstractC27617Dvx.A1E(A0G, iABEvent.A03);
                                            AbstractC27619Dvz.A12(A0G, iABEvent.A01);
                                            A0G.Eg3();
                                            break;
                                        }
                                        break;
                                    default:
                                        throw new UnsupportedOperationException("encountered unsupported IABEvent");
                                }
                            }
                            i = 1879651248;
                        }
                    }
                }
                i = 468793789;
            }
            C07F.A09(i, A032);
            C07F.A09(443987648, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FNw(String str, String str2) {
            C07F.A09(-1478203258, C07F.A03(1186095708));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FNx(MoreInfoCallback moreInfoCallback, String str, String str2, String str3, String str4, String str5, boolean z) {
            C07F.A09(282527299, C07F.A03(1988812555));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FQh(Map map) {
            int A03 = C07F.A03(1749239830);
            C65054Vlt.A13(map);
            Intent A08 = C4NB.A08();
            MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
            A08.setClass(messengerBrowserLiteCallbackService.getApplicationContext(), P2MTransparentActivity.class);
            A08.setFlags(268435456);
            Iterator A17 = AnonymousClass001.A17((AbstractMap) map);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A08.putExtra(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            AbstractC12860nY.A0A(messengerBrowserLiteCallbackService.getApplicationContext(), A08);
            C07F.A09(1747691830, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FRQ(String str, int i, Bundle bundle) {
            int A03 = C07F.A03(1311963459);
            C65054Vlt.A17(str, 0);
            if (AbstractC27628Dw9.A1U(str, "messenger.com/closeWindow", false)) {
                Context A0B = AbstractC27618Dvy.A0B(this.A07);
                Bundle A06 = AnonymousClass001.A06();
                if (A06.isEmpty()) {
                    A06 = null;
                }
                EXX.A00(A0B, A06, "ACTION_CLOSE_BROWSER", false);
            }
            C07F.A09(868906664, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FRS(Bundle bundle, String str, int i, long j) {
            C07F.A09(-1036251459, C07F.A03(-552110684));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FRc(Bundle bundle, String str, String str2) {
            int A03 = C07F.A03(-715229042);
            C65054Vlt.A14(str2);
            F3I f3i = this.A07.A0D;
            C29086EjG c29086EjG = (C29086EjG) f3i.A04.get(f3i.A01);
            if (c29086EjG != null) {
                List list = c29086EjG.A02;
                ELQ elq = new ELQ();
                elq.A00 = str2;
                elq.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(elq);
            }
            C07F.A09(-1252341318, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FRv(String str, boolean z, Bundle bundle) {
            C29086EjG c29086EjG;
            int A03 = C07F.A03(442032073);
            MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
            boolean z2 = bundle != null ? bundle.getBoolean("Tracking.ENABLED", false) : false;
            C29125EkW c29125EkW = (C29125EkW) messengerBrowserLiteCallbackService.A0F.DrS();
            synchronized (c29125EkW) {
                c29125EkW.A04 = true;
            }
            FbUserSession A032 = AbstractC61783Aq.A03();
            C13X c13x = messengerBrowserLiteCallbackService.A05;
            if (c13x == null) {
                C65054Vlt.A1C("androidThreadUtil");
                throw C0PS.createAndThrow();
            }
            ((C22131Ds) c13x.DrS()).A05(new RunnableC30616G3f(A032, messengerBrowserLiteCallbackService, z2));
            C67765Wwb c67765Wwb = this.A00;
            if (c67765Wwb != null) {
                Iterator it = c67765Wwb.A07.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC31903GkW) it.next()).EIZ(c67765Wwb.A01)) {
                        C58122x2.A01(AbstractC213719y.A0K().A00(c67765Wwb.A00));
                    }
                }
            }
            F3I f3i = messengerBrowserLiteCallbackService.A0D;
            Map map = f3i.A04;
            if (map.containsKey(f3i.A01) && (c29086EjG = (C29086EjG) map.get(f3i.A01)) != null) {
                long j = c29086EjG.A01;
                C57822wX.A01(81941);
                c29086EjG.A01 = j + (System.currentTimeMillis() - f3i.A00);
            }
            int A033 = C07F.A03(2031468628);
            Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0K);
            A05.putExtra("browser_source_type", this.A03);
            InterfaceC57546SaM interfaceC57546SaM = messengerBrowserLiteCallbackService.A00;
            if (interfaceC57546SaM == null) {
                C65054Vlt.A1C("fbBroadcastManager");
                throw C0PS.createAndThrow();
            }
            interfaceC57546SaM.GEI(A05);
            C07F.A09(194628173, A033);
            C07F.A09(-1162880107, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FWu(Map map) {
            int A03 = C07F.A03(-1515437873);
            C65054Vlt.A13(map);
            MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
            C13X c13x = messengerBrowserLiteCallbackService.A06;
            if (c13x == null) {
                C65054Vlt.A1C("bugReporter");
                throw C0PS.createAndThrow();
            }
            C29004Eh9 c29004Eh9 = (C29004Eh9) c13x.DrS();
            FbUserSession fbUserSession = this.A06;
            C65054Vlt.A13(fbUserSession);
            Uri uri = (Uri) map.get("screenshot_uri");
            ArrayList A11 = AnonymousClass001.A11();
            if (uri != null) {
                C0T4[] c0t4Arr = BugReportAttachment.A06;
                BugReportAttachment A00 = BugReportAttachment.Companion.A00(uri, BugReportAttachmentMediaSource.A04, BugReportAttachmentMediaType.A04, BugReportUploadPriority.A02, "FbBrowserBugReporter");
                if (A00 != null) {
                    A11.add(A00);
                }
            }
            Map map2 = (Map) map.get("debug_info_map");
            if (map2 != null) {
                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                for (Object obj : map2.keySet()) {
                    if (obj != null && map2.get(obj) != null) {
                        Object obj2 = map2.get(obj);
                        C65054Vlt.A18(obj2, AbstractC213419v.A00(0));
                        builder.put(obj, obj2);
                    }
                }
                map.get("raw_view_description_file_uri");
                Map map3 = (Map) map.get("additional_misc_info");
                C98944vL c98944vL = c29004Eh9.A00;
                C7HR c7hr = C7HR.A03;
                RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
                Present present = new Present(210094942460077L);
                ImmutableMap build = builder.build();
                C65054Vlt.A0r(build);
                C13Y c13y = c98944vL.A0F;
                long A05 = ((C7HG) c13y.DrS()).A05();
                c13y.DrS();
                String A032 = C7HG.A03();
                String A08 = C98944vL.A08(c98944vL);
                List A0A = C98944vL.A0A(fbUserSession);
                C5XX A033 = C98944vL.A03(c98944vL);
                C65054Vlt.A0r(A033);
                C8Sl A04 = C98944vL.A04(fbUserSession, c98944vL, A0A);
                Map map4 = C5XX.A0S;
                A033.A0V(A04, c7hr, A032, A08, A0A, A05);
                C98944vL.A0I(c98944vL, A05);
                AtomicReference atomicReference = new AtomicReference(AbstractC213519w.A0y(messengerBrowserLiteCallbackService));
                ListenableFuture A06 = C98944vL.A06(messengerBrowserLiteCallbackService, c98944vL, new CallableC79532bn9(messengerBrowserLiteCallbackService, c98944vL, c7hr, build, regularImmutableSet, regularImmutableSet, A032, A11, map3, A05), null, atomicReference, A05);
                C1GT.A0G(c98944vL.A0S, new C78267bRc(0, A05, messengerBrowserLiteCallbackService, fbUserSession, c98944vL, present, atomicReference), A06);
            }
            C07F.A09(414657251, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Faq(Bundle bundle, String str, String str2) {
            int i;
            int A03 = C07F.A03(280182986);
            C65054Vlt.A17(str, 0);
            MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
            DummyBrowserActivity dummyBrowserActivity = messengerBrowserLiteCallbackService.A03;
            if (dummyBrowserActivity == null) {
                C65054Vlt.A1C("dummyBrowserActivity");
                throw C0PS.createAndThrow();
            }
            dummyBrowserActivity.A00 = str;
            C29125EkW c29125EkW = (C29125EkW) messengerBrowserLiteCallbackService.A0F.DrS();
            synchronized (c29125EkW) {
                c29125EkW.A04 = false;
            }
            boolean z = bundle != null ? bundle.getBoolean("Tracking.ENABLED", false) : false;
            FbUserSession A032 = AbstractC61783Aq.A03();
            C13X c13x = messengerBrowserLiteCallbackService.A05;
            if (c13x == null) {
                C65054Vlt.A1C("androidThreadUtil");
                throw C0PS.createAndThrow();
            }
            ((C22131Ds) c13x.DrS()).A05(new RunnableC30617G3g(A032, messengerBrowserLiteCallbackService, z));
            if (bundle == null) {
                i = -1273466444;
            } else {
                String str3 = this.A05;
                if (str3 != null) {
                    F3I f3i = messengerBrowserLiteCallbackService.A0D;
                    f3i.A01 = str3;
                    C57822wX.A01(81941);
                    f3i.A00 = System.currentTimeMillis();
                }
                if (this.A00 == null && EY2.A00(bundle) != C0PC.A0Y) {
                    C65081VmP c65081VmP = messengerBrowserLiteCallbackService.A02;
                    if (c65081VmP == null) {
                        C65054Vlt.A1C("extensionsEventDispatcherProvider");
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = c65081VmP.A02(messengerBrowserLiteCallbackService, bundle);
                }
                C67765Wwb c67765Wwb = this.A00;
                if (c67765Wwb != null) {
                    for (InterfaceC32083GoK interfaceC32083GoK : c67765Wwb.A07) {
                        Bundle bundle2 = c67765Wwb.A01;
                        if (interfaceC32083GoK.EIZ(bundle2)) {
                            C5NA.A1D(c67765Wwb.A00, AbstractC213719y.A0K());
                            interfaceC32083GoK.Far(bundle2);
                        }
                    }
                }
                i = -202506250;
            }
            C07F.A09(i, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void FdZ() {
            int A03 = C07F.A03(-109886056);
            C29125EkW c29125EkW = (C29125EkW) this.A07.A0F.DrS();
            synchronized (c29125EkW) {
                c29125EkW.A00 = 3;
                c29125EkW.A03 = ((InterfaceC14320qL) AbstractC213519w.A0l(c29125EkW.A05)).now();
            }
            C07F.A09(352787794, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Fnr(String str, Bundle bundle) {
            C07F.A09(206300710, C07F.A03(544802460));
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void Fny(Bundle bundle, Map map) {
            int i;
            int A03 = C07F.A03(-340902244);
            C65054Vlt.A13(map);
            if (map.containsKey("action") && (map.get("action") instanceof String)) {
                String valueOf = String.valueOf(map.get("action"));
                MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
                Set<InterfaceC31965Gld> set = messengerBrowserLiteCallbackService.A09;
                if (set == null) {
                    C65054Vlt.A1C("messengerBrowserMenuItemHandlers");
                    throw C0PS.createAndThrow();
                }
                for (InterfaceC31965Gld interfaceC31965Gld : set) {
                    if (interfaceC31965Gld.CUm().equalsIgnoreCase(valueOf)) {
                        interfaceC31965Gld.EB9(AbstractC27618Dvy.A0B(messengerBrowserLiteCallbackService), bundle, this.A06, map);
                        i = -1279498501;
                        break;
                    }
                }
            }
            i = 2127123462;
            C07F.A09(i, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void G8H(Bundle bundle, long[] jArr, long[] jArr2) {
            int i;
            int A03 = C07F.A03(-1856819500);
            C65054Vlt.A13(jArr);
            C65054Vlt.A14(jArr2);
            int length = jArr.length;
            int length2 = jArr2.length;
            if (length != length2) {
                DirectReports.A01("MessengerBrowserLiteCallbackService", C0PJ.A0B(length, length2, "reportUserInteractions: walltimes length ", " != uptimes length "));
                i = -1312350052;
            } else {
                for (int i2 = 0; i2 < length; i2++) {
                    MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A07;
                    messengerBrowserLiteCallbackService.A0B.Flc(jArr[i2], jArr2[i2]);
                    messengerBrowserLiteCallbackService.A0A.Flc(jArr[i2], jArr2[i2]);
                }
                i = -1961317360;
            }
            C07F.A09(i, A03);
        }

        @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
        public void GhJ() {
            C07F.A09(-1331864639, C07F.A03(-576232422));
        }

        public BrowserLiteCallbackImpl() {
            C07F.A09(1309637067, C07F.A03(-575371703));
        }
    }
}
