package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebookpay.logging.LoggingContext;
import com.facebookpay.logging.LoggingPolicy;
import com.facebookpay.offsite.models.message.AutofillResponse;
import com.facebookpay.offsite.models.message.AutofillResponseContent;
import com.facebookpay.offsite.models.message.GsonUtils;
import com.facebookpay.offsite.models.message.MessageType$Companion;
import com.facebookpay.offsite.models.message.RecoveryEncryptionKeyResponse;
import com.facebookpay.offsite.models.message.RecoveryEncryptionKeyResponseContent;
import com.google.gson.Gson;
import com.oculus.settings.SettingsSyncData;
import java.lang.Thread;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27964E6s extends Fj5 implements Thread.UncaughtExceptionHandler, InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH {
    public static final List A0W = Arrays.asList("facebookpay", "fbpay", "ecp", "expresscheckout", "offsite");
    public Observer A00;
    public Observer A01;
    public Observer A02;
    public Observer A03;
    public C75449aRb A04;
    public IABAdsContext A05;
    public ELF A06;
    public C29082EjC A07;
    public C29372FTb A08;
    public C76300alC A09;
    public C29116EkG A0A;
    public C29037Ei5 A0B;
    public F2F A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C58992yb A0F;
    public C58992yb A0G;
    public C58992yb A0H;
    public C58992yb A0I;
    public C109254lJ6 A0J;
    public PTU A0K;
    public String A0L;
    public Thread.UncaughtExceptionHandler A0M;
    public List A0N;
    public java.util.Map A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;

    public static final EnumC28109EGc A00(C27964E6s c27964E6s) {
        Object obj;
        if (c27964E6s.A0P != null) {
            throw Fj5.A0E(c27964E6s);
        }
        String DYP = ((MobileConfigUnsafeContext) AbstractC27626Dw6.A0X()).DYP(C59152yt.A0A, 36880716668208313L);
        C65054Vlt.A0r(DYP);
        Iterator<E> it = EnumC28109EGc.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (DYP.equals(((EnumC28109EGc) obj).value)) {
                break;
            }
        }
        EnumC28109EGc enumC28109EGc = (EnumC28109EGc) obj;
        return enumC28109EGc == null ? EnumC28109EGc.A02 : enumC28109EGc;
    }

    public static final void A01(C27964E6s c27964E6s) {
        boolean z = false;
        if (c27964E6s.A0J != null) {
            z = true;
            if (c27964E6s.A0P != null) {
                Fj5.A0H(c27964E6s);
                throw AnonymousClass001.A0V("isAvailabilityRequestAvailableForOrigin");
            }
        }
        if (c27964E6s.A0P != null) {
            C0T4 A0A = c27964E6s.A0A();
            if (z) {
                A0A.getValue();
                throw AnonymousClass001.A0V("isAvailabilityRequestAvailableForOrigin");
            }
            A0A.getValue();
            throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
        }
    }

    public static final void A02(C27964E6s c27964E6s) {
        if (c27964E6s.A0P != null) {
            throw Fj5.A0D(c27964E6s);
        }
    }

    public static final void A03(C27964E6s c27964E6s) {
        AbstractC27970E6y Dk5;
        InterfaceC31997GmG interfaceC31997GmG;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC27626Dw6.A0X(), 36317766715126258L)) {
            return;
        }
        InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) c27964E6s).A03;
        if (interfaceC32035Gmz != null && (Dk5 = interfaceC32035Gmz.Dk5()) != null && (interfaceC31997GmG = Dk5.A04) != null) {
            interfaceC31997GmG.GGk();
        }
        throw Fj5.A0D(c27964E6s);
    }

    public static final void A04(C27964E6s c27964E6s, String str, String str2) {
        if (c27964E6s.A08 != null) {
            c27964E6s.A09().A04(GsonUtils.INSTANCE.getToJson(new RecoveryEncryptionKeyResponse(AbstractC213619x.A0W(), str, MessageType$Companion.RECOVERY_ENCRYPTION_KEY_RESPONSE, new RecoveryEncryptionKeyResponseContent(str2, str2 == null ? "key_generation_failed" : null), System.currentTimeMillis())));
        }
    }

    public static final void A05(C27964E6s c27964E6s, String str, String str2, String str3, java.util.Set set) {
        if (c27964E6s.A08 != null) {
            AutofillResponse autofillResponse = new AutofillResponse(AbstractC213619x.A0W(), str, MessageType$Companion.AUTOFILL_RESPONSE, new AutofillResponseContent(AbstractC65056Vlv.A18(set), str2, str3), System.currentTimeMillis());
            C29372FTb A09 = c27964E6s.A09();
            A09.A06 = GsonUtils.INSTANCE.getToJson(autofillResponse);
            A09.A00 = 0;
            C29372FTb.A01(A09);
        }
    }

    public static final void A06(C27964E6s c27964E6s, String str, JSONObject jSONObject) {
        if (c27964E6s.A08 != null) {
            c27964E6s.A09().A04(AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213619x.A0W()).put("sourceMessageId", str).put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, MessageType$Companion.CHECK_ELEMENT_RESPONSE).put("content", jSONObject).put("timestamp", System.currentTimeMillis())));
        }
    }

    public static final void A07(C27964E6s c27964E6s, String str, JSONObject jSONObject) {
        if (c27964E6s.A08 != null) {
            c27964E6s.A09().A04(AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213619x.A0W()).put("sourceMessageId", str).put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, MessageType$Companion.GET_STRUCTURED_FIELD_DATA_RESPONSE).put("content", jSONObject).put("timestamp", System.currentTimeMillis())));
        }
    }

    public static final void A08(C27964E6s c27964E6s, Throwable th) {
        Intent intent;
        String A00 = C0TD.A00(th);
        C15700sj.A0N("BaseOffsiteFbPaySDKController", th, A00);
        InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) c27964E6s).A03;
        if (interfaceC32035Gmz == null || (intent = interfaceC32035Gmz.getIntent()) == null || !intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED", true)) {
            return;
        }
        List list = A0W;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (AbstractC27628Dw9.A1U(A00, AnonymousClass001.A0p(it), true)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                A112.put(C5N8.A00(494).toLowerCase(locale), A00);
                A11.put("EVENT_EXTRA", A112);
                if (c27964E6s.A0P != null) {
                    Fj5.A0H(c27964E6s);
                    throw AnonymousClass001.A0V("getOrCreateOffsiteSessionIdIfRequired");
                }
                String A01 = C8ZK.A01();
                if (c27964E6s.A0P != null) {
                    throw Fj5.A0E(c27964E6s);
                }
                long parseLong = Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                LoggingPolicy loggingPolicy = AbstractC75285aOq.A00;
                C92365fav c92365fav = C92365fav.A00;
                LoggingContext loggingContext = new LoggingContext();
                loggingContext.A02 = A01;
                loggingContext.A00 = parseLong;
                loggingContext.A01 = loggingPolicy;
                loggingContext.A03 = c92365fav;
                loggingContext.A04 = c92365fav;
                loggingContext.A05 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.put(AbstractC71802Yof.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), loggingContext);
                if (c27964E6s.A0P != null) {
                    Fj5.A0H(c27964E6s);
                    throw AnonymousClass001.A0V("maybeLogProductId");
                }
                return;
            }
        }
    }

    public final C29372FTb A09() {
        C29372FTb c29372FTb = this.A08;
        if (c29372FTb != null) {
            return c29372FTb;
        }
        C65054Vlt.A1C("jSInjector");
        throw C0PS.createAndThrow();
    }

    public final C0T4 A0A() {
        C0T4 c0t4 = this.A0P;
        if (c0t4 != null) {
            return c0t4;
        }
        C65054Vlt.A1C("checkoutHandler");
        throw C0PS.createAndThrow();
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        FragmentActivity fragmentActivity;
        Fj5.A0G(this);
        this.A09.A01();
        C29037Ei5 c29037Ei5 = this.A0B;
        if (c29037Ei5 != null) {
            c29037Ei5.A01.A0E.remove(c29037Ei5.A00);
        }
        this.A0B = null;
        if (this.A0P != null && A0A().isInitialized()) {
            Fj5.A0H(this);
            throw AnonymousClass001.A0V("getOffsiteJavascriptFetchedLD");
        }
        C109254lJ6 c109254lJ6 = this.A0J;
        if (c109254lJ6 != null && (fragmentActivity = ((AbstractC30086FoS) c109254lJ6).A00) != null) {
            ((AbstractC30086FoS) c109254lJ6).A01.removeObservers(fragmentActivity);
        }
        Iterator it = this.A0N.iterator();
        while (it.hasNext()) {
            ((C29372FTb) it.next()).A0A = null;
        }
        if (this.A08 != null) {
            A09().A0A = null;
            A09();
            WeakReference weakReference = A09().A07;
            if (weakReference == null) {
                C65054Vlt.A1C("browserLiteWebView");
                throw C0PS.createAndThrow();
            }
            FTM ftm = (FTM) weakReference.get();
            if (ftm != null) {
                ((C27969E6x) ftm).A05.removeJavascriptInterface("fbpayIAWBridge");
            }
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A0M;
        if (uncaughtExceptionHandler != null) {
            Thread.setDefaultUncaughtExceptionHandler(uncaughtExceptionHandler);
            this.A0M = null;
        }
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        IABAdsContext iABAdsContext;
        LinkedHashMap linkedHashMap;
        F2F f2f;
        FWJ fwj;
        C65054Vlt.A17(abstractC27970E6y, 0);
        if (!this.A0V || !this.A0S) {
            this.A0M = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(this);
            this.A0S = true;
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766715257332L) && this.A0B == null && (f2f = this.A0C) != null && (fwj = (FWJ) f2f.A00(FWJ.class)) != null) {
            C29035Ei3 c29035Ei3 = new C29035Ei3(this, fwj);
            fwj.A0E.addIfAbsent(c29035Ei3);
            this.A0B = new C29037Ei5(c29035Ei3, fwj);
        }
        try {
            InterfaceC32035Gmz interfaceC32035Gmz = super.A03;
            if (interfaceC32035Gmz != null) {
                this.A07 = new C29082EjC(this, interfaceC32035Gmz, abstractC27970E6y);
                E0B e0b = (E0B) interfaceC32035Gmz;
                if (e0b.getActivity() != null) {
                    C58992yb c58992yb = this.A0H;
                    if (c58992yb.isPresent()) {
                        c58992yb.get();
                        if (!C5Z7.A06().A01) {
                            ((FBPayMessengerConfig) C57822wX.A01(50472)).A01();
                        }
                    }
                    FragmentActivity activity = e0b.getActivity();
                    if (activity != null && "hidden_iab_fragment".equals(e0b.mTag)) {
                        AbstractC28812Edt.A00.get(activity);
                    }
                    this.A0P = C0T0.A01(new VQG(0, e0b, this, interfaceC32035Gmz));
                    C29082EjC c29082EjC = this.A07;
                    if (c29082EjC == null) {
                        C65054Vlt.A1C("messageHandlerCallback");
                        throw C0PS.createAndThrow();
                    }
                    C0T4 A0A = A0A();
                    FbUserSession fbUserSession = (FbUserSession) ((EKS) AbstractC213519w.A0l(this.A0E)).A00;
                    EO0 eo0 = new EO0();
                    eo0.A00 = fbUserSession;
                    eo0.A01 = interfaceC32035Gmz;
                    eo0.A05 = C0T0.A01(new MZT(eo0, 4));
                    eo0.A04 = C0T0.A01(new MZT(eo0, 3));
                    eo0.A03 = C0T0.A01(new C57889Sg9(eo0, 1));
                    eo0.A02 = new EhD(eo0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    IABAdsContext iABAdsContext2 = this.A05;
                    if (iABAdsContext2 != null) {
                        java.util.Map map = iABAdsContext2.A0M;
                        if (map != null) {
                            linkedHashMap = new LinkedHashMap(map);
                            linkedHashMap.remove(EIP.A09);
                        } else {
                            linkedHashMap = null;
                        }
                        Integer num = iABAdsContext2.A02;
                        List list = iABAdsContext2.A0K;
                        String str = iABAdsContext2.A0A;
                        Integer num2 = iABAdsContext2.A01;
                        Integer num3 = iABAdsContext2.A06;
                        Integer num4 = iABAdsContext2.A07;
                        Integer num5 = iABAdsContext2.A03;
                        String str2 = iABAdsContext2.A0I;
                        List list2 = iABAdsContext2.A0J;
                        String str3 = iABAdsContext2.A09;
                        String str4 = iABAdsContext2.A0B;
                        String str5 = iABAdsContext2.A0G;
                        String str6 = iABAdsContext2.A0H;
                        List list3 = iABAdsContext2.A0L;
                        Integer num6 = iABAdsContext2.A08;
                        String str7 = iABAdsContext2.A0C;
                        Integer num7 = iABAdsContext2.A05;
                        Boolean bool = iABAdsContext2.A00;
                        String str8 = iABAdsContext2.A0F;
                        java.util.Map map2 = iABAdsContext2.A0N;
                        iABAdsContext = new IABAdsContext(bool, num, num2, num3, num4, num5, num6, num7, str, str2, str3, str4, str5, str6, str7, str8, iABAdsContext2.A0D, iABAdsContext2.A0E, null, list, list2, list3, linkedHashMap, map2 != null ? new LinkedHashMap(map2) : null);
                    } else {
                        iABAdsContext = null;
                    }
                    FragmentActivity activity2 = e0b.getActivity();
                    EhD ehD = eo0.A02;
                    C65054Vlt.A17(ehD, 3);
                    C109254lJ6 c109254lJ6 = new C109254lJ6();
                    ((AbstractC30086FoS) c109254lJ6).A00 = activity2;
                    ((AbstractC30086FoS) c109254lJ6).A02 = c29082EjC;
                    c109254lJ6.A05 = A0A;
                    ((AbstractC30086FoS) c109254lJ6).A03 = ehD;
                    FbUserSession fbUserSession2 = ehD.A00.A00;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C109253lJ5 c109253lJ5 = new C109253lJ5();
                    c109253lJ5.A00 = fbUserSession2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ((AbstractC30086FoS) c109254lJ6).A04 = c109253lJ5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ((AbstractC30086FoS) c109254lJ6).A01 = new MutableLiveData();
                    c109254lJ6.A06 = C0T0.A01(new C57886Sg6(c109254lJ6, 398));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109254lJ6.A02 = interfaceC32035Gmz;
                    c109254lJ6.A04 = A0A;
                    c109254lJ6.A03 = eo0;
                    c109254lJ6.A01 = iABAdsContext;
                    Intent intent = interfaceC32035Gmz.getIntent();
                    if (intent != null) {
                        intent.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
                    }
                    c109254lJ6.A00 = new C29664FdN(c29082EjC, 6);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0J = c109254lJ6;
                }
                C29082EjC c29082EjC2 = this.A07;
                if (c29082EjC2 == null) {
                    C65054Vlt.A1C("messageHandlerCallback");
                    throw C0PS.createAndThrow();
                }
                C75561aTQ c75561aTQ = (C75561aTQ) this.A0I.orNull();
                C29372FTb c29372FTb = new C29372FTb();
                c29372FTb.A09 = c29082EjC2;
                C58229Sli c58229Sli = new C58229Sli(c29372FTb, 4);
                C27637DwI A0q = AbstractC27617Dvx.A0q(c29372FTb, 11);
                VRG vrg = new VRG(c29372FTb, 5);
                C76232ajd c76232ajd = new C76232ajd();
                c76232ajd.A00 = c75561aTQ;
                c76232ajd.A02 = c58229Sli;
                c76232ajd.A03 = A0q;
                c76232ajd.A04 = vrg;
                c76232ajd.A01 = new Gson();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29372FTb.A03 = c76232ajd;
                c29372FTb.A08 = AbstractC213519w.A11();
                c29372FTb.A05 = new RunnableC30554G0v(c29372FTb);
                c29372FTb.A02 = new C29791Fhh(c29372FTb, 2);
                c29372FTb.A04 = C57742wP.A02(98544);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766716043767L)) {
                    c29372FTb.A0A = (FX2) this.A0Q.getValue();
                }
                c29372FTb.A07 = AbstractC213519w.A0y(abstractC27970E6y);
                ((C27969E6x) abstractC27970E6y).A05.addJavascriptInterface(c29372FTb, "fbpayIAWBridge");
                this.A08 = c29372FTb;
                this.A0N.add(A09());
            }
        } catch (Throwable th) {
            A08(this, th);
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        if (this.A0P != null) {
            throw Fj5.A0E(this);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        if (this.A08 != null) {
            A09().A0B = AbstractC109774lRc.A00(str);
        }
        if (this.A0P != null) {
            throw Fj5.A0E(this);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        C65054Vlt.A13(str);
        Fj5.A0G(this);
        if (this.A08 != null) {
            A09().A0B = AbstractC109774lRc.A00(str);
        }
        if (this.A0P != null) {
            throw Fj5.A0E(this);
        }
        if (!str.equals(this.A0L)) {
            if (!C65054Vlt.areEqual(AbstractC109774lRc.A00(this.A0L), AbstractC109774lRc.A00(str))) {
                boolean A10 = AnonymousClass002.A10(this.A0P);
                C0T4 A0A = A0A();
                if (A10) {
                    A0A.getValue();
                    throw AnonymousClass001.A0V("isProductConfigInitialized");
                }
                A0A.getValue();
                throw AnonymousClass001.A0V("setCheckoutEventRequestSent");
            }
            this.A0L = str;
        }
        if (A00(this) != EnumC28109EGc.A03 && !MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766714995185L)) {
            A01(this);
        }
        if (this.A0P != null) {
            throw Fj5.A0E(this);
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onUrlMayChange(String str) {
        BlueFBPayGatingProvider.A00();
        if (str != null) {
            if (this.A0P != null) {
                throw Fj5.A0E(this);
            }
            if (A00(this) != EnumC28109EGc.A03 && !MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766714995185L)) {
                A01(this);
            }
            if (this.A0P != null) {
                throw Fj5.A0E(this);
            }
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        C65054Vlt.A13(thread);
        C65054Vlt.A14(th);
        A08(this, th);
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A0M;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        FTl.A02(this, str);
    }
}
