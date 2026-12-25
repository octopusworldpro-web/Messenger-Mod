package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.rsys.appinfo.gen.AppInfo;
import com.facebook.rsys.audio.gen.AudioProxy;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSession;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.rsys.call.datamessage.gen.DataMessage;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.CallIntentCreationResult;
import com.facebook.rsys.callmanager.callclient.gen.CallManager;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallConfig;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.callmanager.gen.CallManagerConfig;
import com.facebook.rsys.callmanager.gen.UserContext;
import com.facebook.rsys.camera.gen.CameraProxy;
import com.facebook.rsys.corefeature.gen.CoreFeatureFactory;
import com.facebook.rsys.crypto.gen.CryptoContextHolder;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallApi;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallConfig;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.groupexpansion.gen.GroupExpansionProxy;
import com.facebook.rsys.groupexpansion.msys.gen.GroupExpansionMsysProxy;
import com.facebook.rsys.odin.gen.LiteInferenceEngineHolder;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import com.facebook.rsys.overlayconfigmanager.OverlayConfigManagerHolder;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.rsys.transport.gen.SignalingTransportSink;
import com.facebook.rtc.platform.client.androiddevicestats.AndroidDeviceStatsCollector;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.facebook.webrtc.models.FbWebrtcGenericDataMessage;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.ContextUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.AhL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21512AhL implements InterfaceC22922BUk {
    public C21557AkI A00;
    public B44 A01;
    public CallManager A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final AppInfo A05;
    public final TaskExecutor A06;
    public final SignalingTransportProxy A07;
    public final java.util.Map A08 = new LinkedHashMap();
    public final java.util.Map A09 = new LinkedHashMap();
    public final C0T4 A0A = new C0SE(new C81209cIG(16));
    public final Context A0B;
    public final Handler A0C;
    public final WebrtcConfigInterface A0D;

    public C21512AhL(Context context, Handler handler, FbUserSession fbUserSession, SignalingTransportProxy signalingTransportProxy, WebrtcConfigInterface webrtcConfigInterface) {
        this.A0B = context;
        this.A0D = webrtcConfigInterface;
        this.A0C = handler;
        this.A07 = signalingTransportProxy;
        this.A03 = fbUserSession;
        this.A04 = new C57762wR(context, 66066);
        this.A05 = new AppInfo(String.valueOf(webrtcConfigInterface.getAppId()), webrtcConfigInterface.getDeviceId());
        this.A06 = new C21513AhN(handler);
        C21514AhO.A00.A01();
        String valueOf = String.valueOf(webrtcConfigInterface.getUserId());
        AbstractC02420Ci.A05("OrcaRsys.createAndInitCallManager", -1249971820);
        Application application = AbstractC06760Xh.A00;
        ContextUtils.initialize((application == null ? AbstractC06760Xh.A00() : application).getApplicationContext());
        AbstractC02420Ci.A05("OrcaRsys.initMsysInfra", 593860616);
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession2 = this.A03;
        C65054Vlt.A0r(((C21515AhR) DrS).A08.DrS());
        C25051Tc.A00(((C24441Pg) AbstractC21971Cx.A06(fbUserSession2, 16693)).A00());
        AbstractC02420Ci.A00(2082041465);
        Object DrS2 = this.A04.DrS();
        C65054Vlt.A0r(DrS2);
        C21515AhR c21515AhR = (C21515AhR) DrS2;
        TaskExecutor taskExecutor = this.A06;
        Object value = this.A0A.getValue();
        C65054Vlt.A0r(value);
        SignalingTransportProxy signalingTransportProxy2 = this.A07;
        AppInfo appInfo = this.A05;
        C81224cIV c81224cIV = new C81224cIV(this, 1);
        C81224cIV c81224cIV2 = new C81224cIV(this, 2);
        C81223cIU c81223cIU = new C81223cIU(this, 3);
        C81223cIU c81223cIU2 = new C81223cIU(this, 4);
        c21515AhR.A05 = valueOf;
        c21515AhR.A02 = signalingTransportProxy2;
        c21515AhR.A06 = new C0SE(new C21832ArP(fbUserSession2, 104));
        AbstractC02420Ci.A05("OrcaRsysIntegration.createCallManager", -1017083726);
        AbstractC57802wV.A02(66068);
        OverlayConfigManagerHolder overlayConfigManagerHolder = new OverlayConfigManagerHolder(((BQV) AbstractC57802wV.A02(66069)).CpE());
        AudioModule createImp = AudioModule.CProxy.createImp(overlayConfigManagerHolder);
        C65054Vlt.A0r(createImp);
        c21515AhR.A00 = createImp;
        c21515AhR.A03 = new C21528Ahu(new C124376Jw().A00());
        C21537AiI c21537AiI = new C21537AiI(c21515AhR, (EnvironmentVariablesProxy) value, taskExecutor);
        C57822wX.A01(66072);
        CallManager createCallManager = CallManager.CProxy.createCallManager(new CallManagerConfig(false, true), c21537AiI, null);
        C65054Vlt.A0r(createCallManager);
        AbstractC02420Ci.A00(-1444981429);
        AbstractC02420Ci.A05("OrcaRsysIntegration.registerUser", -446416210);
        C21541AiO c21541AiO = new C21541AiO();
        C21542AiP c21542AiP = new C21542AiP();
        InterfaceC71780YoH A07 = C59412zN.A07();
        AndroidDeviceStatsCollector.useBatteryManagerApi = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343394046916656L);
        C96104q5 A02 = C96104q5.A02(A07);
        C13Y c13y = c21515AhR.A08;
        C65054Vlt.A0r(c13y.DrS());
        C02460Cn A01 = C21516AhS.A01(fbUserSession2, valueOf);
        String str = (String) A01.first;
        C65054Vlt.A17(str, 0);
        c21515AhR.A05 = str;
        c21515AhR.A04 = (String) A01.second;
        C65054Vlt.A0r(c13y.DrS());
        C65192VoP c65192VoP = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320970759226028L) ? new C65192VoP() : null;
        String str2 = c21515AhR.A05;
        if (str2 == null) {
            C65054Vlt.A1C("userIdForCallManager");
            throw C0PS.createAndThrow();
        }
        long parseLong = Long.parseLong(valueOf);
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        C21516AhS c21516AhS = (C21516AhS) DrS3;
        C0T4 c0t4 = c21515AhR.A06;
        if (c0t4 == null) {
            C65054Vlt.A1C("accountSession");
            throw C0PS.createAndThrow();
        }
        CryptoContextHolder cryptoContextHolder = (CryptoContextHolder) c21516AhS.A03(fbUserSession2, c0t4, parseLong).get();
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        C21545AiZ A022 = ((C21516AhS) DrS4).A02(fbUserSession2);
        byte[] A012 = c21542AiP.A01(fbUserSession2);
        XAnalyticsHolder E0s = ((C23061Ht) c21515AhR.A0A.DrS()).E0s();
        C65054Vlt.A0r(c13y.DrS());
        LiteInferenceEngineHolder A00 = C21516AhS.A00(fbUserSession2);
        C65054Vlt.A17(E0s, 9);
        UserContext userContext = new UserContext(str2, null, appInfo, cryptoContextHolder, signalingTransportProxy2, c21541AiO, A022, A012, overlayConfigManagerHolder, null, null, E0s, null, c65192VoP, A02, A00);
        c21515AhR.A09.DrS();
        createCallManager.registerUser(userContext, new C21553AkE(fbUserSession2, c21515AhR, createCallManager, taskExecutor, c81223cIU, c81223cIU2, c81224cIV, c81224cIV2, WarpMessengerPluginManager.A04()));
        AbstractC02420Ci.A00(-1121331951);
        c21515AhR.A01 = createCallManager;
        this.A02 = createCallManager;
        AbstractC02420Ci.A00(1149065042);
        AbstractC21554AkF.A01 = new C21911Asl(this, 15);
    }

    public static final InterfaceC22884BSs A00(C21512AhL c21512AhL, CallContext callContext, String str) {
        DevXAgentCallApi devXAgentCallApi;
        Function3 function3;
        DevXAgentCallApi devXAgentCallApi2;
        B44 b44 = c21512AhL.A01;
        if (b44 != null && (function3 = b44.A01) != null) {
            CallManager callManager = c21512AhL.A02;
            DevXAgentCallConfig devXAgentCallConfig = null;
            if (callManager != null && (devXAgentCallApi2 = callManager.getDevXAgentCallApi()) != null) {
                devXAgentCallConfig = devXAgentCallApi2.copyCallConfig(null);
            }
            InterfaceC22884BSs interfaceC22884BSs = (InterfaceC22884BSs) function3.invoke(str, callContext, devXAgentCallConfig);
            if (interfaceC22884BSs != null) {
                return interfaceC22884BSs;
            }
        }
        Object DrS = c21512AhL.A04.DrS();
        C65054Vlt.A0r(DrS);
        C21515AhR c21515AhR = (C21515AhR) DrS;
        FbUserSession fbUserSession = c21512AhL.A03;
        CallManager callManager2 = c21515AhR.A01;
        DevXAgentCallConfig devXAgentCallConfig2 = null;
        if (callManager2 != null && (devXAgentCallApi = callManager2.getDevXAgentCallApi()) != null) {
            devXAgentCallConfig2 = devXAgentCallApi.copyCallConfig(null);
        }
        C65054Vlt.A0r(c21515AhR.A07.DrS());
        C0T4 c0t4 = c21515AhR.A06;
        if (c0t4 != null) {
            return new C21601Al6(fbUserSession, (AccountSession) c0t4.getValue(), c21515AhR.A00, callContext, devXAgentCallConfig2, str);
        }
        C65054Vlt.A1C("accountSession");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C21512AhL c21512AhL, InterfaceC22884BSs interfaceC22884BSs) {
        String str;
        Function1 function1;
        B44 b44 = c21512AhL.A01;
        if (b44 != null && (function1 = b44.A00) != null && AbstractC213719y.A1W(interfaceC22884BSs, function1)) {
            if (interfaceC22884BSs instanceof C89043edc) {
                synchronized (c21512AhL) {
                    c21512AhL.A09.put(((C89043edc) interfaceC22884BSs).A05, interfaceC22884BSs);
                }
            }
            c21512AhL.A01 = null;
            return;
        }
        if (!(interfaceC22884BSs instanceof C21601Al6)) {
            throw AbstractC213519w.A0g();
        }
        synchronized (c21512AhL) {
            java.util.Map map = c21512AhL.A08;
            C21601Al6 c21601Al6 = (C21601Al6) interfaceC22884BSs;
            str = c21601Al6.A0E;
            FbUserSession fbUserSession = c21512AhL.A03;
            Application A00 = AbstractC06760Xh.A00();
            B5v b5v = new B5v();
            b5v.A01 = fbUserSession;
            b5v.A02 = c21601Al6;
            b5v.A00 = A00;
            b5v.A04 = str;
            Call call = c21601Al6.A00;
            if (call == null) {
                throw AnonymousClass001.A0R("Used before CallClient is ready");
            }
            b5v.A03 = call;
            b5v.A05 = C0T0.A00(C0PC.A0C, new C81212cIJ(b5v, 29));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, b5v);
        }
        C96084q1.A03("OrcaRsysCallManager", "On Call added for call: %s", str);
        C21557AkI c21557AkI = c21512AhL.A00;
        if (c21557AkI != null) {
            c21557AkI.A00((BW8) interfaceC22884BSs);
        }
    }

    public static final void A02(C21512AhL c21512AhL, Call call) {
        Object obj;
        Object obj2;
        String str = "";
        synchronized (c21512AhL) {
            java.util.Map map = c21512AhL.A08;
            Iterator A1A = AnonymousClass001.A1A(map);
            while (true) {
                obj = null;
                if (!A1A.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = A1A.next();
                    if (C65054Vlt.areEqual(((B5v) obj2).A03, call)) {
                        break;
                    }
                }
            }
            B5v b5v = (B5v) obj2;
            if (b5v != null) {
                str = b5v.A04;
                map.remove(str);
            }
        }
        if (str.length() > 0) {
            C21557AkI c21557AkI = c21512AhL.A00;
            if (c21557AkI != null) {
                c21557AkI.A01(str);
                return;
            }
            return;
        }
        synchronized (c21512AhL) {
            java.util.Map map2 = c21512AhL.A09;
            Iterator A1A2 = AnonymousClass001.A1A(map2);
            while (true) {
                if (!A1A2.hasNext()) {
                    break;
                }
                Object next = A1A2.next();
                BVV bvv = (BVV) next;
                C65054Vlt.A18(bvv, "null cannot be cast to non-null type com.facebook.rp.platform.metaai.rsys.call.MetaAiCallClient");
                if (C65054Vlt.areEqual(((C89043edc) bvv).A03, call)) {
                    obj = next;
                    break;
                }
            }
            BVV bvv2 = (BVV) obj;
            if (bvv2 != null) {
                map2.remove(bvv2.CN8());
            } else {
                C96084q1.A03("OrcaRsysCallManager", "On Call removed for unknown call", C5N9.A1b());
            }
        }
    }

    public static final void A03(InterfaceC22884BSs interfaceC22884BSs, Call call) {
        interfaceC22884BSs.GHR(call);
        CallApi call2 = call.getApis().getCall();
        C65054Vlt.A0r(call2);
        interfaceC22884BSs.GGI(call2);
    }

    @Override // X.InterfaceC22922BUk
    public AudioModule BCJ() {
        return ((C21515AhR) AbstractC213519w.A0l(this.A04)).A00;
    }

    @Override // X.InterfaceC22922BUk
    public void FN6(SignalingMessage signalingMessage) {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        SignalingTransportProxy signalingTransportProxy = ((C21515AhR) DrS).A02;
        if (signalingTransportProxy == null) {
            C65054Vlt.A1C("signalingTransportProxy");
            throw C0PS.createAndThrow();
        }
        SignalingTransportSink signalingTransportSink = ((C21499Ah5) signalingTransportProxy).A00;
        if (signalingTransportSink == null) {
            throw AnonymousClass001.A0R("Proxy hasn't registered (registerUser wasn't called)");
        }
        signalingTransportSink.signalingMessageReceived(signalingMessage, null);
    }

    @Override // X.InterfaceC22922BUk
    public void GHS(C21557AkI c21557AkI) {
        this.A00 = c21557AkI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (r5.A15() != true) goto L8;
     */
    @Override // X.InterfaceC22922BUk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String Gdv(ATP atp) {
        ArrayList arrayList;
        C21643An2 c21643An2;
        C13Y c13y = this.A04;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        String str = ((C21515AhR) DrS).A05;
        if (str == null) {
            C65054Vlt.A1C("userIdForCallManager");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = atp.A00;
        String str2 = atp.A06;
        String str3 = atp.A05;
        String str4 = atp.A03;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        String str5 = ((C21515AhR) DrS2).A04;
        boolean z = threadKey != null;
        CallContext A00 = ATc.A00(threadKey, str, str2, str3, str4, str5, z);
        Collection<FbWebrtcDataMessage> collection = atp.A08;
        AudioDeviceRtcSession audioDeviceRtcSession = null;
        if (collection != null) {
            arrayList = new ArrayList(collection.size());
            for (FbWebrtcDataMessage fbWebrtcDataMessage : collection) {
                Collection collection2 = fbWebrtcDataMessage.A00.A02;
                ArrayList arrayList2 = collection2 != null ? new ArrayList(collection2) : AnonymousClass001.A12(0);
                FbWebrtcGenericDataMessage fbWebrtcGenericDataMessage = fbWebrtcDataMessage.A01;
                arrayList.add(new DataMessage(arrayList2, fbWebrtcGenericDataMessage.A00, fbWebrtcGenericDataMessage.A01));
            }
        } else {
            arrayList = null;
        }
        String str6 = atp.A04;
        String str7 = this.A05.appId;
        ArrayList arrayList3 = new ArrayList(atp.A01);
        boolean z2 = atp.A0A;
        String str8 = atp.A07;
        Integer num = atp.A02;
        OutgoingCallConfig outgoingCallConfig = new OutgoingCallConfig(str6, str7, A00, arrayList3, true, z2, z2, str8, arrayList, num != null ? num.intValue() : 1, 0, 0, null, null, null);
        CallManager callManager = this.A02;
        if (callManager == null) {
            throw AnonymousClass001.A0R("CallManager must be initialized before starting call!");
        }
        CallIntentCreationResult createCallIntent = callManager.createCallIntent(outgoingCallConfig);
        C65054Vlt.A0r(createCallIntent);
        if (createCallIntent.statusCode == 1) {
            String str9 = createCallIntent.collidedLocalCallId;
            if (str9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            return str9;
        }
        CallIntent callIntent = createCallIntent.callIntent;
        if (callIntent == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str10 = callIntent.localCallId;
        C65054Vlt.A0q(str10);
        CallContext callContext = callIntent.callContext;
        C65054Vlt.A0q(callContext);
        InterfaceC22884BSs A002 = A00(this, callContext, str10);
        if (!(A002 instanceof C21601Al6)) {
            throw AnonymousClass001.A0R("Call client must be OrcaRsysCallClient!");
        }
        C21601Al6 c21601Al6 = (C21601Al6) A002;
        ArrayList A01 = c21601Al6.A0B.A01(false);
        C13Y c13y2 = c21601Al6.A09;
        Object DrS3 = c13y2.DrS();
        C65054Vlt.A0r(DrS3);
        AudioProxy audioProxy = (AudioProxy) DrS3;
        CameraProxy cameraProxy = (CameraProxy) c21601Al6.A0F.getValue();
        AccountSession accountSession = c21601Al6.A0C;
        if (accountSession != null) {
            GroupExpansionProxy createWithAccountSession = GroupExpansionMsysProxy.CProxy.createWithAccountSession(accountSession);
            C65054Vlt.A0r(createWithAccountSession);
            c21643An2 = new C21643An2(createWithAccountSession);
        } else {
            c21643An2 = null;
        }
        A01.add(0, CoreFeatureFactory.CProxy.create(audioProxy, cameraProxy, c21643An2));
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        C21528Ahu c21528Ahu = ((C21515AhR) DrS4).A03;
        if (c21528Ahu != null) {
            C21529Ahv c21529Ahv = c21528Ahu.A00;
            Object DrS5 = c13y2.DrS();
            C65054Vlt.A0r(DrS5);
            audioDeviceRtcSession = c21529Ahv.A00((AudioProxy) DrS5, str6, z2, false);
        }
        callManager.initCall(new InitCallConfig(audioDeviceRtcSession, callIntent, A01, true), new C20985ATh(this, atp, A002));
        String str11 = callIntent.localCallId;
        C65054Vlt.A0q(str11);
        return str11;
    }

    @Override // X.InterfaceC22922BUk
    public Object Get(C84906dPQ c84906dPQ, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        if (this.A01 != null) {
            C96084q1.A01("OrcaRsysCallManager", "Already have pending Meta AI session. Not attempting to start another.", new Object[0]);
            c1m9.resumeWith(null);
        } else {
            C81589cOr c81589cOr = new C81589cOr(c84906dPQ.A00, 0);
            C81783cS3 c81783cS3 = new C81783cS3(c1m9, c84906dPQ, 4);
            B44 b44 = new B44();
            b44.A01 = c81589cOr;
            b44.A00 = c81783cS3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = b44;
            String str2 = c84906dPQ.A03;
            String str3 = this.A05.appId;
            CallContext callContext = (CallContext) c84906dPQ.A07.invoke();
            ArrayList A1t = AbstractC92367fax.A1t(c84906dPQ.A04);
            boolean z = !c84906dPQ.A0C;
            boolean z2 = c84906dPQ.A0B;
            String str4 = c84906dPQ.A05;
            List list = c84906dPQ.A06;
            OutgoingCallConfig outgoingCallConfig = new OutgoingCallConfig(str2, str3, callContext, A1t, z, z2, z2, str4, list != null ? AnonymousClass001.A13(list) : null, 1, 0, 1, c84906dPQ.A02, null, c84906dPQ.A01);
            CallManager callManager = this.A02;
            if (callManager == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            CallIntentCreationResult createCallIntent = callManager.createCallIntent(outgoingCallConfig);
            C65054Vlt.A0r(createCallIntent);
            if (createCallIntent.statusCode == 0) {
                CallIntent callIntent = createCallIntent.callIntent;
                if (callIntent == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str5 = callIntent.localCallId;
                C65054Vlt.A0q(str5);
                CallContext callContext2 = callIntent.callContext;
                C65054Vlt.A0q(callContext2);
                InterfaceC22884BSs A00 = A00(this, callContext2, str5);
                if (!(A00 instanceof C89043edc)) {
                    throw AnonymousClass001.A0R("Call client must be MetaAiCallClient!");
                }
                ArrayList A13 = AnonymousClass001.A13((Collection) c84906dPQ.A09.invoke());
                C89043edc c89043edc = (C89043edc) A00;
                B0P b0p = c89043edc.A01;
                FeatureHolder create = CoreFeatureFactory.CProxy.create(b0p, c89043edc.A04, null);
                C65054Vlt.A0r(create);
                A13.add(0, create);
                C21528Ahu c21528Ahu = ((C21515AhR) AbstractC213519w.A0l(this.A04)).A03;
                callManager.initCall(new InitCallConfig(c21528Ahu != null ? c21528Ahu.A00.A00(b0p, str2, z2, true) : null, callIntent, A13, false), new C83678d0n(this, A00));
            }
        }
        return c1m9.A0E();
    }
}
