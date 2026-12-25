package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.pageid.PageIdMcAsyncProviderImpl;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.ui.bottomsheet.SafetyInterventionBottomSheetFragment;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVU extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVU(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A05 = obj;
        this.A02 = obj3;
        this.A04 = obj5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        int i3;
        switch (this.$t) {
            case 0:
                obj5 = this.A05;
                obj6 = this.A04;
                obj7 = this.A03;
                i2 = 0;
                return new YVU(obj5, obj6, obj7, c4i3, i2);
            case 1:
                obj8 = this.A03;
                obj11 = this.A01;
                obj9 = this.A05;
                obj12 = this.A02;
                obj10 = this.A04;
                i3 = 1;
                return new YVU(obj9, obj11, obj12, obj8, obj10, c4i3, i3);
            case 2:
                obj10 = this.A04;
                obj8 = this.A03;
                obj9 = this.A05;
                obj12 = this.A02;
                obj11 = this.A01;
                i3 = 2;
                return new YVU(obj9, obj11, obj12, obj8, obj10, c4i3, i3);
            case 3:
                obj8 = this.A03;
                obj12 = this.A02;
                obj10 = this.A04;
                obj9 = this.A05;
                obj11 = this.A01;
                i3 = 3;
                return new YVU(obj9, obj11, obj12, obj8, obj10, c4i3, i3);
            case 4:
                YVU yvu = new YVU(this.A04, this.A05, this.A01, this.A02, c4i3, 4);
                yvu.A03 = obj;
                return yvu;
            case 5:
                obj8 = this.A03;
                obj9 = this.A05;
                obj10 = this.A04;
                obj11 = this.A01;
                obj12 = this.A02;
                i3 = 5;
                return new YVU(obj9, obj11, obj12, obj8, obj10, c4i3, i3);
            case 6:
                obj5 = this.A05;
                obj6 = this.A04;
                obj7 = this.A03;
                i2 = 6;
                return new YVU(obj5, obj6, obj7, c4i3, i2);
            case 7:
                return new YVU((FbUserSession) this.A04, (InterfaceC98704uo) this.A01, (C68611XTk) this.A03, c4i3, (Function0) this.A05);
            case 8:
                Object obj13 = this.A01;
                return new YVU(this.A04, this.A05, obj13, this.A02, c4i3, 8);
            case 9:
                return new YVU(this.A05, this.A04, this.A03, c4i3, 9);
            case 10:
                obj2 = this.A03;
                obj3 = this.A04;
                obj4 = this.A05;
                i = 10;
                YVU yvu2 = new YVU(obj4, obj3, obj2, c4i3, i);
                yvu2.A01 = obj;
                return yvu2;
            case 11:
                obj2 = this.A03;
                obj3 = this.A04;
                obj4 = this.A05;
                i = 11;
                YVU yvu22 = new YVU(obj4, obj3, obj2, c4i3, i);
                yvu22.A01 = obj;
                return yvu22;
            default:
                obj8 = this.A03;
                obj10 = this.A04;
                obj12 = this.A02;
                obj11 = this.A01;
                obj9 = this.A05;
                i3 = 12;
                return new YVU(obj9, obj11, obj12, obj8, obj10, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVU) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x03be, code lost:
    
        if (r1 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03d8, code lost:
    
        if (r12 != null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x088f, code lost:
    
        if (r0 != r1) goto L381;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x07bd  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x093b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0954 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:401:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0237  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        int i3;
        Object obj3;
        Function3 function3;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine;
        Object A0P;
        Object obj4;
        long j;
        Object A00;
        String str;
        C6IK c6ik;
        ThreadSummary threadSummary;
        C1417576e c1417576e;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        AbstractC06590Wk abstractC06590Wk;
        C68838Xcp c68838Xcp;
        Context context;
        ViewOnClickListenerC69149Xk2 viewOnClickListenerC69149Xk2;
        C13Y c13y;
        C26264DHo c26264DHo;
        Long l;
        long longValue;
        boolean z;
        Long A1f;
        boolean z2;
        android.net.Uri uri;
        android.net.Uri uri2;
        android.net.Uri A01;
        String host;
        InterfaceC71541YkQ interfaceC71541YkQ;
        LithoView lithoView;
        InterfaceC71540YkP C1n;
        Object obj5;
        Object obj6;
        String A002;
        String str2;
        Object obj7 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj7);
                        C5N9.A1X(this);
                        FbUserSession fbUserSession2 = (FbUserSession) this.A05;
                        ViewerContext A012 = BiiMPageAuthFetchGating.A01(fbUserSession2);
                        ViewerContext viewerContext = (ViewerContext) this.A04;
                        if (A012 != viewerContext) {
                            throw AnonymousClass001.A0R("Page config preparation requires the current issued Page identity");
                        }
                        obj4 = ((XJA) this.A03).A00(fbUserSession2, viewerContext);
                        if (obj4 == null) {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                            obj5 = fbUserSessionImpl.A02;
                            obj6 = fbUserSessionImpl.A01;
                            PageIdMcAsyncProviderImpl pageIdMcAsyncProviderImpl = (PageIdMcAsyncProviderImpl) C57822wX.A01(197081);
                            this.A01 = obj5;
                            this.A02 = obj6;
                            this.A00 = 1;
                            obj7 = pageIdMcAsyncProviderImpl.A00(fbUserSession2, this);
                            if (obj7 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        return obj4;
                    }
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj6 = this.A02;
                    obj5 = this.A01;
                    AnonymousClass054.A01(obj7);
                    WYG wyg = (WYG) obj7;
                    C5N9.A1X(this);
                    FbUserSession fbUserSession3 = (FbUserSession) this.A05;
                    FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession3;
                    if (fbUserSessionImpl2.A02.equals(obj5) && fbUserSessionImpl2.A01.equals(obj6)) {
                        ViewerContext A013 = BiiMPageAuthFetchGating.A01(fbUserSession3);
                        ViewerContext viewerContext2 = (ViewerContext) this.A04;
                        if (A013 == viewerContext2) {
                            XJA xja = (XJA) this.A03;
                            AbstractC166138Ot.A0F(1, fbUserSession3, viewerContext2, wyg);
                            C67505WsF c67505WsF = new C67505WsF();
                            c67505WsF.A00 = fbUserSession3;
                            c67505WsF.A01 = viewerContext2;
                            c67505WsF.A02 = wyg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            xja.A00 = c67505WsF;
                            return wyg;
                        }
                    }
                    throw AnonymousClass001.A0R("Page identity changed during config preparation");
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    W4U w4u = null;
                    try {
                        try {
                            try {
                                if (i5 == 0) {
                                    AnonymousClass054.A01(obj7);
                                    GamingLoginNativeToSProfileCardComponent gamingLoginNativeToSProfileCardComponent = (GamingLoginNativeToSProfileCardComponent) this.A03;
                                    FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                                    XNv xNv = (XNv) this.A02;
                                    this.A00 = 1;
                                    obj7 = GamingLoginNativeToSProfileCardComponent.A06(fbUserSession4, xNv, gamingLoginNativeToSProfileCardComponent, this);
                                    if (obj7 == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                } else {
                                    if (i5 != 1) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj7);
                                }
                                interfaceC71541YkQ = (InterfaceC71541YkQ) obj7;
                            } catch (IOException e) {
                                GamingLoginNativeToSProfileCardComponent.A07((Context) this.A05, e, "Fails to open edit Gaming Profile NT surface");
                                WJc.A02(((GamingLoginNativeToSProfileCardComponent) this.A03).A03.A01);
                                interfaceC71541YkQ = null;
                                C66448WTk A08 = WV9.A08((C25611Wa) this.A04);
                                if (interfaceC71541YkQ != null) {
                                    w4u = C1n.ARt();
                                }
                                A08.A28(w4u);
                                XDY xdy = new XDY((XNv) this.A02, (GamingLoginNativeToSProfileCardComponent) this.A03);
                                Y09 y09 = new Y09();
                                y09.A00 = xdy;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A08.A01.A01 = y09;
                                WV9 A26 = A08.A26();
                                C65054Vlt.A0r(A26);
                                WJc wJc = ((GamingLoginNativeToSProfileCardComponent) this.A03).A03.A01;
                                lithoView = wJc.A05;
                                if (lithoView == null) {
                                }
                            }
                        } finally {
                            WJc.A02(((GamingLoginNativeToSProfileCardComponent) this.A03).A03.A01);
                        }
                    } catch (RuntimeException e2) {
                        GamingLoginNativeToSProfileCardComponent.A07((Context) this.A05, e2, "Fails to open edit Gaming Profile NT surface");
                        WJc.A02(((GamingLoginNativeToSProfileCardComponent) this.A03).A03.A01);
                        interfaceC71541YkQ = null;
                        C66448WTk A082 = WV9.A08((C25611Wa) this.A04);
                        if (interfaceC71541YkQ != null) {
                        }
                        A082.A28(w4u);
                        XDY xdy2 = new XDY((XNv) this.A02, (GamingLoginNativeToSProfileCardComponent) this.A03);
                        Y09 y092 = new Y09();
                        y092.A00 = xdy2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A082.A01.A01 = y092;
                        WV9 A262 = A082.A26();
                        C65054Vlt.A0r(A262);
                        WJc wJc2 = ((GamingLoginNativeToSProfileCardComponent) this.A03).A03.A01;
                        lithoView = wJc2.A05;
                        if (lithoView == null) {
                        }
                    }
                    C66448WTk A0822 = WV9.A08((C25611Wa) this.A04);
                    if (interfaceC71541YkQ != null && (C1n = interfaceC71541YkQ.C1n()) != null) {
                        w4u = C1n.ARt();
                    }
                    A0822.A28(w4u);
                    XDY xdy22 = new XDY((XNv) this.A02, (GamingLoginNativeToSProfileCardComponent) this.A03);
                    Y09 y0922 = new Y09();
                    y0922.A00 = xdy22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0822.A01.A01 = y0922;
                    WV9 A2622 = A0822.A26();
                    C65054Vlt.A0r(A2622);
                    WJc wJc22 = ((GamingLoginNativeToSProfileCardComponent) this.A03).A03.A01;
                    lithoView = wJc22.A05;
                    if (lithoView == null) {
                        C65054Vlt.A1C("nativeToSEditGamingProfileNTViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.A14(A2622);
                    LithoView lithoView2 = wJc22.A05;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("nativeToSEditGamingProfileNTViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    lithoView2.bringToFront();
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj7);
                        OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) AbstractC23093Bab.A0q(this.A01);
                        C65054Vlt.A0r(onDemandControllerManager);
                        EnumC42902Is enumC42902Is = EnumC42902Is.A05;
                        InterstitialTrigger interstitialTrigger = ThreadViewOnDemandBannerImplementation.A07;
                        if (interstitialTrigger == null) {
                            C65054Vlt.A1C("interstitialTrigger");
                            throw C0PS.createAndThrow();
                        }
                        Y3I y3i = (Y3I) this.A04;
                        this.A00 = 1;
                        obj7 = OnDemandControllerManager.A02(interstitialTrigger, y3i, onDemandControllerManager, enumC42902Is, this);
                        if (obj7 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) obj7;
                    if (((ThreadViewOnDemandBannerImplementation) this.A03).A01 && quickPromotionDefinition != null && MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A05, 36316289244998018L)) {
                        ((InterfaceC44692Mg4) this.A02).Fvg(ThreadViewOnDemandBannerImplementation.A00((ThreadViewOnDemandBannerImplementation) this.A03, (InterfaceC44692Mg4) this.A02, quickPromotionDefinition));
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj7);
                        CallToActionInvoker callToActionInvoker = (CallToActionInvoker) this.A03;
                        List list = (List) this.A02;
                        CallToAction callToAction = (CallToAction) this.A04;
                        CallToActionContextParams callToActionContextParams = (CallToActionContextParams) this.A05;
                        FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                        this.A00 = 1;
                        obj7 = CallToActionInvoker.A00(fbUserSession5, callToActionContextParams, callToActionInvoker, callToAction, list, this);
                        if (obj7 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    if (!AnonymousClass001.A1T(obj7)) {
                        CallToActionInvoker callToActionInvoker2 = (CallToActionInvoker) this.A03;
                        CallToAction callToAction2 = (CallToAction) this.A04;
                        CallToActionContextParams callToActionContextParams2 = (CallToActionContextParams) this.A05;
                        FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                        Message message = callToActionContextParams2.A05;
                        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession6, 1, 65565);
                        ThreadSummary threadSummary2 = callToActionContextParams2.A07;
                        if (threadSummary2 != null) {
                            z2 = ((C174208jn) A02.DrS()).A06(threadSummary2);
                        } else {
                            ThreadKey threadKey2 = callToActionContextParams2.A06;
                            if (threadKey2 != null) {
                                C174208jn c174208jn = (C174208jn) A02.DrS();
                                C174208jn c174208jn2 = (C174208jn) A02.DrS();
                                z2 = c174208jn.A07(C174208jn.A01(c174208jn2, c174208jn2.A00.A07(threadKey2), false));
                            } else {
                                z2 = false;
                            }
                        }
                        android.net.Uri uri3 = callToAction2.A00;
                        if (uri3 != null) {
                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596127839161549L);
                            if (!z2 || A04 == 0 || AnonymousClass001.A1S(uri3, "fb-messenger")) {
                                CallToActionInvoker.A02(fbUserSession6, callToActionContextParams2, callToActionInvoker2, callToAction2);
                            } else {
                                String host2 = uri3.getHost();
                                if (A04 == 2 && host2 != null) {
                                    uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(host2);
                                        break;
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                        break;
                                    }
                                }
                                uri = uri3;
                                if (C55305RWr.A03(uri3) && (A01 = C55305RWr.A01(uri3)) != null && (host = A01.getHost()) != null) {
                                    uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(host);
                                        break;
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                        break;
                                    }
                                }
                                uri2 = uri;
                                String str3 = callToAction2.A0F;
                                if (str3 != null) {
                                    AbstractC213519w.A0l(callToActionInvoker2.A01);
                                    C87327e7Q.A02(uri2, fbUserSession6, str3);
                                }
                                DialogInterfaceOnClickListenerC69025XgR dialogInterfaceOnClickListenerC69025XgR = new DialogInterfaceOnClickListenerC69025XgR(1, fbUserSession6, uri2, callToActionContextParams2, callToActionInvoker2, callToAction2);
                                ((C48873OUa) callToActionInvoker2.A05.DrS()).A03(message != null ? message.A1m : null, "open_3pic_dialog");
                                ((C22131Ds) callToActionInvoker2.A02.DrS()).A05(new YQ8(dialogInterfaceOnClickListenerC69025XgR, uri2, fbUserSession6, callToActionInvoker2, callToAction2, message));
                            }
                        } else {
                            C48873OUa c48873OUa = (C48873OUa) callToActionInvoker2.A05.DrS();
                            C65054Vlt.A0r(c48873OUa);
                            c48873OUa.A02(null, message != null ? message.A1m : null, "empty_url", false);
                        }
                    }
                    return Unit.INSTANCE;
                case 4:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj7);
                        java.util.Map map = (java.util.Map) this.A01;
                        Function1 function1 = (Function1) this.A02;
                        C65054Vlt.A13(map);
                        ArrayList A0c = C65054Vlt.A0c(function1, 1);
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            AbstractC65058Vlx.A1b(AbstractC201989x7.A00((String) function1.invoke(key), Collections.singleton(key), (java.util.Set) A1B.getValue()), A0c);
                        }
                        java.util.Set<C201999x8> A1K = AbstractC65056Vlv.A1K(A0c);
                        Context context2 = (Context) this.A04;
                        PTU ptu = (PTU) this.A05;
                        ArrayList A0w = AbstractC213719y.A0w(A1K);
                        for (C201999x8 c201999x8 : A1K) {
                            context2.getPackageName();
                            A0w.add(C1JG.A0L(context2, null, ptu, AbstractC68182X8v.A00, "MessengerMuseDeviceAccountsReader", null, C1EJ.A01(), interfaceC27704DxS, c201999x8));
                        }
                        this.A03 = null;
                        this.A00 = 1;
                        obj7 = C2K6.A00(A0w, this);
                        if (obj7 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    return C7X2.A08((Iterable) obj7);
                case 5:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    try {
                        if (i9 == 0) {
                            AnonymousClass054.A01(obj7);
                            C134386p6 A003 = C134366p4.A00(C2V3.A00, (FbUserSession) this.A05, CallerContext.A0A("AcceptMessageRequestHandlerPluginSpec"), (C134366p4) AbstractC213519w.A0l((C13Y) this.A02), (ThreadKey) this.A03);
                            this.A00 = 1;
                            obj7 = AbstractC106175Qg.A00(A003.A00(), this);
                            if (obj7 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        threadSummary = (ThreadSummary) obj7;
                        c1417576e = (C1417576e) this.A04;
                        fbUserSession = (FbUserSession) this.A05;
                        threadKey = (ThreadKey) this.A03;
                        abstractC06590Wk = (AbstractC06590Wk) this.A01;
                        c68838Xcp = new C68838Xcp();
                        context = c1417576e.A00;
                        viewOnClickListenerC69149Xk2 = new ViewOnClickListenerC69149Xk2(1, c1417576e, fbUserSession, threadKey, threadSummary);
                        C5NA.A19(1, fbUserSession, threadKey, threadSummary);
                        C65054Vlt.A0y(abstractC06590Wk);
                        c13y = c68838Xcp.A02;
                        c26264DHo = (C26264DHo) AbstractC213519w.A0l(c13y);
                        l = threadSummary.A1U;
                        longValue = l != null ? l.longValue() : threadKey.A04;
                    } catch (Exception unused3) {
                        AbstractC42734LjO.A01((FbUserSession) this.A05, (ThreadKey) this.A03, null, (C1417576e) this.A04);
                    }
                    if (!((C1RR) AbstractC213519w.A0l(c26264DHo.A00)).A01(fbUserSession)) {
                        ImmutableList immutableList = threadSummary.A17;
                        C65054Vlt.A0r(immutableList);
                        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                if (((ThreadParticipant) it.next()).A05.A0P) {
                                }
                            }
                        }
                        if (c26264DHo.A00(fbUserSession, longValue) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339472741697881L)) {
                            C50602if A004 = ((C26264DHo) AbstractC213519w.A0l(c13y)).A00(fbUserSession, l != null ? l.longValue() : threadSummary.A0f.A04);
                            EnumC42492Gy enumC42492Gy = A004 != null ? A004.A04 : null;
                            EnumC42492Gy enumC42492Gy2 = EnumC42492Gy.A0N;
                            String str4 = enumC42492Gy == enumC42492Gy2 ? "msgr_recipient_safety_notices_common_country_scams" : "msgr_recipient_safety_notices";
                            C50602if A005 = ((C26264DHo) AbstractC213519w.A0l(c13y)).A00(fbUserSession, l != null ? l.longValue() : threadSummary.A0f.A04);
                            if (A005 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String valueOf = String.valueOf(A005.A01);
                            String A006 = C68838Xcp.A00(fbUserSession, threadSummary);
                            long longValue2 = (A006 == null || (A1f = AbstractC71823YpB.A1f(A006)) == null) ? -1L : A1f.longValue();
                            XHY xhy = new XHY();
                            xhy.A02 = valueOf;
                            xhy.A00 = longValue2;
                            xhy.A05 = str4;
                            xhy.A04 = "thread_view";
                            xhy.A03 = "accept_message_request";
                            xhy.A01 = (C9NM) C57822wX.A01(65757);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c68838Xcp.A00 = xhy;
                            XHY.A00(xhy, null, YWB.A00);
                            C50602if A007 = ((C26264DHo) AbstractC213519w.A0l(c13y)).A00(fbUserSession, l != null ? l.longValue() : threadKey.A04);
                            int i10 = 2132038260;
                            if (A007 != null) {
                                AbstractC213619x.A1O(c13y);
                                if (A007.A04 == enumC42492Gy2 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339472743336295L)) {
                                    i10 = 2132038261;
                                }
                            }
                            String string = context.getString(2132028603);
                            String string2 = context.getString(i10);
                            String string3 = context.getString(2132024536);
                            ViewOnClickListenerC43361Lyy viewOnClickListenerC43361Lyy = new ViewOnClickListenerC43361Lyy(2, context, abstractC06590Wk, fbUserSession, threadKey, threadSummary, c68838Xcp, A007);
                            String string4 = context.getString(2132038259);
                            ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH = new ViewOnClickListenerC69161XkH(viewOnClickListenerC69149Xk2, c68838Xcp, 21);
                            ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS = new ViewOnClickListenerC65549VuS(16, threadSummary, fbUserSession, c68838Xcp);
                            XMI xmi = new XMI(EnumC67218WnZ.A03);
                            EnumC67041Wk6 enumC67041Wk6 = EnumC67041Wk6.A06;
                            SafetyInterventionBottomSheetFragment.A03(viewOnClickListenerC43361Lyy, viewOnClickListenerC69161XkH, viewOnClickListenerC65549VuS, abstractC06590Wk, null, xmi, enumC67041Wk6, enumC67041Wk6, C0PC.A00, string, string2, string3, string4, null, null, null, null, null, null, false, true);
                            XHY xhy2 = c68838Xcp.A00;
                            if (xhy2 == null) {
                                C65054Vlt.A1C("safetyInterventionInteractionLogger");
                                throw C0PS.createAndThrow();
                            }
                            XHY.A00(xhy2, null, YWA.A00);
                            z = true;
                            if (!z) {
                                AbstractC42734LjO.A01(fbUserSession, (ThreadKey) this.A03, threadSummary, c1417576e);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    z = false;
                    if (!z) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj7);
                            InterfaceC27615Dvv interfaceC27615Dvv = ((C67767Wwd) this.A05).A08;
                            YVY A022 = YVY.A02((LithoView) this.A04, (GadgetPetOverlayViewCreator) this.A03, null, 6);
                            C65054Vlt.A18(interfaceC27615Dvv, AbstractC23092Baa.A00(0));
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            if (C20Y.A00(this, A022, interfaceC27615Dvv) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i11 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
                    } catch (Throwable th) {
                        C15700sj.A0H("GadgetPetOverlayViewCreator", "Gadget overlay pet observation failed", th);
                        break;
                    }
                case 7:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                        try {
                        } catch (Exception e3) {
                            e = e3;
                            InterfaceC98704uo interfaceC98704uo = (InterfaceC98704uo) this.A01;
                            if (interfaceC98704uo != null) {
                                interfaceC98704uo.G9f();
                            }
                            str = "Failed to load consumption NUX preview data";
                            C15700sj.A0H("MsgrQuickSnapViewerLauncher", str, e);
                            return Unit.INSTANCE;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        InterfaceC98704uo interfaceC98704uo2 = (InterfaceC98704uo) this.A01;
                        if (interfaceC98704uo2 != null) {
                            interfaceC98704uo2.G9f();
                        }
                        str = "Failed to show consumption NUX before opening viewer";
                        C15700sj.A0H("MsgrQuickSnapViewerLauncher", str, e);
                        return Unit.INSTANCE;
                    }
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj7);
                        AbstractC213619x.A1O(((C68611XTk) this.A03).A05);
                        FbUserSession fbUserSession7 = (FbUserSession) this.A04;
                        C65054Vlt.A13(fbUserSession7);
                        C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession7, 49308);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C33211nS A0v = AbstractC27619Dvz.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) C5N9.A0q(A014)).A0l);
                        this.A00 = 1;
                        obj7 = AbstractC55902su.A02(this, A0v);
                        if (obj7 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i12 != 1) {
                            c6ik = (C6IK) this.A02;
                            AnonymousClass054.A01(obj7);
                            if (AnonymousClass001.A1T(obj7)) {
                                InterfaceC98704uo interfaceC98704uo3 = (InterfaceC98704uo) this.A01;
                                if (interfaceC98704uo3 != null) {
                                    interfaceC98704uo3.G9f();
                                }
                            } else {
                                if (c6ik.A0D.size() > 1) {
                                    AbstractC213619x.A1O(((C68611XTk) this.A03).A01);
                                    MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B((FbUserSession) this.A04), 72344313170969237L);
                                }
                                try {
                                    AbstractC213619x.A1O(((C68611XTk) this.A03).A06);
                                    FbUserSession fbUserSession8 = (FbUserSession) this.A04;
                                    C65054Vlt.A17(fbUserSession8, 0);
                                    C22201Dz A015 = AbstractC21971Cx.A01(fbUserSession8, 32930);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C4ZR c4zr = (C4ZR) ((PUQ) C5N9.A0q(A015));
                                    C21391Aa A008 = C4ZR.A02(c4zr).A00("quicksnap_consumption_bottomsheet_nux");
                                    AbstractC213619x.A1L(C4ZR.A01(c4zr).edit(), A008, C4ZR.A01(c4zr).CF4(A008, 0));
                                } catch (Exception e5) {
                                    C15700sj.A0H("MsgrQuickSnapViewerLauncher", "Failed to record consumption NUX impression", e5);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    c6ik = (C6IK) obj7;
                    C3F1 A023 = C1EJ.A02();
                    YVV yvv = new YVV((Function0) this.A05, (InterfaceC98704uo) this.A01, (C68611XTk) this.A03, c6ik, null, 6);
                    this.A02 = c6ik;
                    this.A00 = 2;
                    obj7 = C1FN.A00(this, A023, yvv);
                    if (obj7 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                    if (AnonymousClass001.A1T(obj7)) {
                    }
                    return Unit.INSTANCE;
                case 8:
                    obj4 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj7);
                        C70802YUe c70802YUe = new C70802YUe(this.A04, this.A01, this.A05, this.A02, null, 1);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((MsgrQuicksnapViewerFragment) this.A01).A1Y), 72344059767700984L)) {
                            Lifecycle A07 = AbstractC23095Bad.A07((Fragment) this.A01);
                            Lifecycle.State state = Lifecycle.State.STARTED;
                            C65110Vmu A03 = C65110Vmu.A03(c70802YUe, null, 21);
                            this.A03 = null;
                            this.A00 = 1;
                            A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A07, state, A03, this);
                            break;
                        } else {
                            this.A03 = null;
                            this.A00 = 2;
                            A00 = c70802YUe.invoke(this);
                            break;
                        }
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                case 9:
                    obj4 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            AnonymousClass054.A01(obj7);
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    C49138Oex c49138Oex = (C49138Oex) ((XO5) this.A03).A03.DrS();
                    String str5 = ((FbUserSessionImpl) ((XO5) this.A03).A02).A02;
                    this.A00 = 1;
                    synchronized (c49138Oex.A02) {
                        j = c49138Oex.A00;
                    }
                    obj7 = C1FN.A00(this, C1EJ.A01(), new PEA(c49138Oex, str5, null, 4, j));
                    if (obj7 == obj4) {
                        return obj4;
                    }
                    File file = (File) obj7;
                    XO5 xo5 = (XO5) this.A03;
                    C9US c9us = xo5.A04;
                    C9US c9us2 = (C9US) this.A05;
                    if (c9us != c9us2) {
                        if (file != null) {
                            Object DrS = xo5.A03.DrS();
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 2;
                            A00 = C1FN.A00(this, C1EJ.A01(), new C50627PGn(file, DrS, (C4I3) null, 50));
                            if (A00 != obj4) {
                                A00 = Unit.INSTANCE;
                                break;
                            }
                        }
                    } else if (file == null) {
                        xo5.A01();
                        ((XO5) this.A03).A0A.invoke(EnumC67001WjR.A02);
                    } else {
                        ((C58792yF) this.A04).element = file;
                        FbUserSession fbUserSession9 = xo5.A02;
                        C65054Vlt.A13(fbUserSession9);
                        Y6F y6f = new Y6F();
                        y6f.A01 = file;
                        y6f.A00 = EnumC81539cO3.A06;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C9US.A01(fbUserSession9, y6f, c9us2);
                    }
                    return Unit.INSTANCE;
                case 10:
                    obj2 = this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = this.A00;
                    i3 = 1;
                    i2 = 2;
                    if (i == 0) {
                        AnonymousClass054.A01(obj7);
                        msgrQuicksnapCreationEngine = MsgrQuicksnapCaptureSendActionsImpl.A02((MsgrQuicksnapCaptureSendActionsImpl) this.A03, (Integer) this.A04, false);
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A03;
                        this.A01 = obj2;
                        this.A02 = msgrQuicksnapCreationEngine;
                        this.A00 = i3;
                        A0P = MsgrQuicksnapCaptureSendActionsImpl.A0P(msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, this);
                        obj3 = msgrQuicksnapCreationEngine;
                        if (A0P == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        function3 = (Function3) this.A05;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = i2;
                        if (function3.invoke(obj2, obj3, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == i3) {
                        Object obj8 = this.A02;
                        AnonymousClass054.A01(obj7);
                        obj3 = obj8;
                        function3 = (Function3) this.A05;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = i2;
                        if (function3.invoke(obj2, obj3, this) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                case 11:
                    obj2 = this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = this.A00;
                    i2 = 2;
                    i3 = 1;
                    if (i == 0) {
                        AnonymousClass054.A01(obj7);
                        msgrQuicksnapCreationEngine = MsgrQuicksnapCaptureSendActionsImpl.A02((MsgrQuicksnapCaptureSendActionsImpl) this.A03, (Integer) this.A04, true);
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) this.A03;
                        this.A01 = obj2;
                        this.A02 = msgrQuicksnapCreationEngine;
                        this.A00 = i3;
                        A0P = MsgrQuicksnapCaptureSendActionsImpl.A0P(msgrQuicksnapCaptureSendActionsImpl2, msgrQuicksnapCreationEngine, this);
                        obj3 = msgrQuicksnapCreationEngine;
                        if (A0P == enumC23891Lj) {
                        }
                        function3 = (Function3) this.A05;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = i2;
                        if (function3.invoke(obj2, obj3, this) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == i3) {
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj7);
                        SettingsLogoutFlowLauncher settingsLogoutFlowLauncher = (SettingsLogoutFlowLauncher) this.A03;
                        FbUserSession fbUserSession10 = (FbUserSession) this.A04;
                        C68858XdA c68858XdA = (C68858XdA) this.A02;
                        this.A00 = 1;
                        obj7 = SettingsLogoutFlowLauncher.A00(fbUserSession10, settingsLogoutFlowLauncher, c68858XdA, this);
                        if (obj7 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C67456WrS c67456WrS = (C67456WrS) obj7;
                    C68858XdA c68858XdA2 = (C68858XdA) this.A02;
                    EnumC67109WlV enumC67109WlV = c67456WrS.A00;
                    C65054Vlt.A13(enumC67109WlV);
                    C68858XdA.A02(c68858XdA2, "pin_state", enumC67109WlV.qplName);
                    C68858XdA.A00(c68858XdA2, "pin_state_resolved");
                    C68858XdA c68858XdA3 = (C68858XdA) this.A02;
                    Object obj9 = this.A01;
                    Integer num = c67456WrS.A01;
                    C65054Vlt.A13(obj9);
                    C65054Vlt.A17(num, 1);
                    Integer num2 = C0PC.A00;
                    if (num == num2) {
                        if (obj9 == EnumC67109WlV.A04) {
                            num2 = C0PC.A01;
                        }
                        num = num2;
                    }
                    switch (num.intValue()) {
                        case 1:
                            A002 = AbstractC32164Gpz.A00(54);
                            break;
                        case 2:
                            A002 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                            break;
                        default:
                            A002 = "resolved";
                            break;
                    }
                    C68858XdA.A02(c68858XdA3, "credential_check_outcome", A002);
                    C68858XdA.A01(c68858XdA3, "credential_check_duration_ms", AbstractC57878Sfx.A0G(c68858XdA3.A0A) - c68858XdA3.A02);
                    XZy xZy = (XZy) this.A05;
                    AbstractC213619x.A1O(((SettingsLogoutFlowLauncher) this.A03).A07);
                    Object obj10 = this.A01;
                    C65054Vlt.A13(xZy);
                    C65054Vlt.A0v(obj10);
                    try {
                        xZy.A0I = true;
                        boolean z3 = enumC67109WlV == EnumC67109WlV.A02;
                        boolean z4 = obj10 != EnumC67109WlV.A03;
                        C67918WzP c67918WzP = new C67918WzP();
                        c67918WzP.A00 = z3;
                        c67918WzP.A01 = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        xZy.A05 = c67918WzP;
                        Integer num3 = z3 ? num2 : z4 ? C0PC.A01 : C0PC.A0C;
                        C68858XdA c68858XdA4 = xZy.A0A;
                        switch (num3.intValue()) {
                            case 0:
                                str2 = "pin_sheet";
                                break;
                            case 1:
                                str2 = "save_login_prompt";
                                break;
                            default:
                                str2 = "confirmation";
                                break;
                        }
                        C68858XdA.A02(c68858XdA4, "first_step", str2);
                        C68858XdA.A00(c68858XdA4, "next_step_resolved");
                        XZy.A02(xZy, num3, num2);
                    } catch (Exception e6) {
                        C15700sj.A0O("settings_logout", e6, "logout_flow: failed");
                        xZy.A03();
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e7) {
            throw e7;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVU(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj4;
        this.A04 = obj;
        this.A05 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVU(FbUserSession fbUserSession, InterfaceC98704uo interfaceC98704uo, C68611XTk c68611XTk, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 7;
        this.A03 = c68611XTk;
        this.A04 = fbUserSession;
        this.A01 = interfaceC98704uo;
        this.A05 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVU(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A04 = obj2;
        this.A03 = obj3;
    }
}
