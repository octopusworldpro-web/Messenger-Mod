package com.facebook.messaging.rtc.rsys.sdk;

import X.ATP;
import X.ATc;
import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21554AkF;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC65049Vln;
import X.AbstractC81421cM1;
import X.AbstractC83683d0t;
import X.AbstractC87094Xb;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.B0P;
import X.BVV;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C0Yo;
import X.C124376Jw;
import X.C13Y;
import X.C1G9;
import X.C1GT;
import X.C1M9;
import X.C21499Ah5;
import X.C21513AhN;
import X.C21514AhO;
import X.C21516AhS;
import X.C21517AhT;
import X.C21524Ahh;
import X.C21528Ahu;
import X.C21529Ahv;
import X.C21538AiJ;
import X.C21542AiP;
import X.C21557AkI;
import X.C21606AlB;
import X.C21639Amw;
import X.C21643An2;
import X.C23061Ht;
import X.C24441Pg;
import X.C25051Tc;
import X.C27630DwB;
import X.C4I3;
import X.C51936PoK;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57886Sg6;
import X.C57958ShG;
import X.C57979Shb;
import X.C57983Shf;
import X.C57984Shg;
import X.C57986Shi;
import X.C57987Shj;
import X.C57993Shp;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65085VmT;
import X.C65143VnU;
import X.C71848Ypf;
import X.C81390cLP;
import X.C81402cLf;
import X.C81403cLh;
import X.C81408cLm;
import X.C81414cLs;
import X.C81415cLt;
import X.C81416cLu;
import X.C81417cLv;
import X.C81419cLz;
import X.C81420cM0;
import X.C81423cM4;
import X.C82617chy;
import X.C83685d0x;
import X.C83687d0z;
import X.C84906dPQ;
import X.C87214Xn;
import X.C89478el5;
import X.C92368fay;
import X.C96084q1;
import X.EnumC23891Lj;
import X.InterfaceC22895BTe;
import X.InterfaceC22922BUk;
import X.InterfaceC71169Yds;
import X.InterfaceC71780YoH;
import X.KDC;
import X.PDB;
import X.RunnableC90217exQ;
import X.RunnableC90459f2i;
import X.d10;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.rsys.videoscore.VideoScoreProxyImpl;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.rsys.appinfo.gen.AppInfo;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSession;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.rsys.call.datamessage.gen.DataMessage;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.CallIntentCreationResult;
import com.facebook.rsys.callintent.gen.CallIntentFactory;
import com.facebook.rsys.callintent.gen.IncomingCallInfo;
import com.facebook.rsys.callintent.gen.SignalingUserContext;
import com.facebook.rsys.callmanager.callclient.gen.CallManager;
import com.facebook.rsys.camera.gen.CameraProxy;
import com.facebook.rsys.corefeature.gen.CoreFeatureFactory;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallApi;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallConfig;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.groupexpansion.gen.GroupExpansionProxy;
import com.facebook.rsys.groupexpansion.msys.gen.GroupExpansionMsysProxy;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import com.facebook.rsys.overlayconfigmanager.OverlayConfigManagerHolder;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.rsys.screenshare.gen.ScreenShareProxy;
import com.facebook.rsys.sdk.RsysSdkImpl;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingProtocolParams;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.rsys.transport.gen.SignalingTransportSink;
import com.facebook.rsys.view.gen.ViewFeatureFactory;
import com.facebook.rtc.fbwebrtc.overlayconfig.mobileconfigoverlayconfig.MobileConfigOverlayConfigLayer;
import com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface;
import com.facebook.rtc.platform.client.androiddevicestats.AndroidDeviceStatsCollector;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.facebook.webrtc.models.FbWebrtcGenericDataMessage;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import org.webrtc.ContextUtils;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class OrcaRsysSdk implements InterfaceC22922BUk {
    public static boolean A0Y;
    public static final C0T4 A0Z = AbstractC213519w.A1D(new C71848Ypf(55));
    public C21557AkI A00;
    public C0T4 A01;
    public final Handler A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A09;
    public final InterfaceC71169Yds A0A;
    public final SignalingTransportProxy A0B;
    public final WebrtcConfigInterface A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Map A0F;
    public final Map A0G;
    public final AtomicBoolean A0H;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final Context A0R;
    public final C21528Ahu A0U;
    public final Integer A0V;
    public final String A0W;
    public final String A0X;
    public final C13Y A0S = C57762wR.A00(66067);
    public final C13Y A08 = C57762wR.A00(164662);
    public final C0T4 A0I = AbstractC213519w.A1D(new C57987Shj(this, 61));
    public final C21538AiJ A0T = (C21538AiJ) C57822wX.A01(66072);

    public OrcaRsysSdk(Context context, Handler handler, FbUserSession fbUserSession, SignalingTransportProxy signalingTransportProxy, WebrtcConfigInterface webrtcConfigInterface, Integer num, Integer num2, Integer num3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A0R = context;
        this.A0C = webrtcConfigInterface;
        this.A02 = handler;
        this.A0B = signalingTransportProxy;
        this.A03 = fbUserSession;
        this.A0N = z;
        this.A0P = z2;
        this.A0E = num;
        this.A0Q = z3;
        this.A0M = z4;
        this.A0L = z5;
        this.A0V = num2;
        this.A0O = z6;
        this.A0D = num3;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 163851);
        Map synchronizedMap = Collections.synchronizedMap(AbstractC213519w.A11());
        C65054Vlt.A0r(synchronizedMap);
        this.A0G = synchronizedMap;
        Map synchronizedMap2 = Collections.synchronizedMap(AbstractC213519w.A11());
        C65054Vlt.A0r(synchronizedMap2);
        this.A0F = synchronizedMap2;
        this.A0H = C5N9.A17(true);
        this.A0K = AbstractC213519w.A1D(new C65085VmT(this, 45));
        this.A07 = C57762wR.A00(262172);
        this.A05 = C57762wR.A00(66091);
        this.A04 = C57762wR.A00(66100);
        this.A0J = AbstractC213519w.A1D(new C57993Shp(this, 31));
        this.A09 = C57742wP.A02(50413);
        AbstractC02420Ci.A05("OrcaRsysSdk.init", -1493081918);
        if (!z4) {
            ContextUtils.initialize(AbstractC06760Xh.A00().getApplicationContext());
        }
        if (!A0Y) {
            C21514AhO.A00.A01();
            A0Y = true;
        }
        AbstractC02420Ci.A05("OrcaRsysSdk.initMsysInfra", -1141940219);
        A00(this);
        C25051Tc.A00(((C24441Pg) AbstractC21971Cx.A06(fbUserSession, 16693)).A00());
        AbstractC02420Ci.A00(-1823072851);
        AbstractC02420Ci.A05("OrcaRsysSdk.createUser", 1338440908);
        A00(this);
        C02460Cn A01 = C21516AhS.A01(fbUserSession, String.valueOf(webrtcConfigInterface.getUserId()));
        String str = (String) A01.first;
        this.A0X = str;
        this.A0W = (String) A01.second;
        C23061Ht c23061Ht = (C23061Ht) C57822wX.A01(16559);
        C21542AiP c21542AiP = new C21542AiP();
        WebrtcConfigInterface webrtcConfigInterface2 = this.A0C;
        C65143VnU c65143VnU = new C65143VnU(new AppInfo(String.valueOf(webrtcConfigInterface2.getAppId()), webrtcConfigInterface2.getDeviceId()), new MobileConfigOverlayConfigLayer(), new C21524Ahh(), c23061Ht.E0s(), str, new C65085VmT(this, 44), AbstractC23093Bab.A10(FilterIds.OSLO), new C57958ShG(fbUserSession, this, 20), new C27630DwB(fbUserSession, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), new C57958ShG(fbUserSession, this, 21), new C57958ShG(fbUserSession, this, 22), c21542AiP.A01(fbUserSession));
        InterfaceC71780YoH A07 = C59412zN.A07();
        AndroidDeviceStatsCollector.useBatteryManagerApi = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343394046916656L);
        CompletableFuture A03 = A00(this).A03(this.A03, this.A0I, Long.parseLong(str));
        c65143VnU.A00 = MobileConfigUnsafeContext.A0C(A07, 36318256340874358L) ? new C57979Shb(A03.get(), 47) : new C57886Sg6(A03, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        C81415cLt c81415cLt = new C81415cLt(c65143VnU.A01, new C81414cLs(c65143VnU), c65143VnU.A05);
        AbstractC02420Ci.A00(1306983171);
        AbstractC02420Ci.A05("OrcaRsysSdk.createCallManager", 726182390);
        C81414cLs c81414cLs = c81415cLt.A01;
        C0T4 c0t4 = c81414cLs.A06;
        Object value = c0t4.getValue();
        EnvironmentVariablesProxy createWithOverrides = EnvironmentVariablesProxy.CProxy.createWithOverrides(new C21517AhT());
        C65054Vlt.A0r(createWithOverrides);
        C81416cLu c81416cLu = new C81416cLu(this.A0Q ? new C83687d0z() : new C21513AhN(this.A02));
        c81416cLu.A01 = createWithOverrides;
        c81416cLu.A05 = this.A0N;
        c81416cLu.A06 = this.A0O;
        c81416cLu.A03 = this.A0D;
        c81416cLu.A00 = C81420cM0.A00;
        c81416cLu.A07 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321164032754518L);
        if (this.A0P) {
            c81416cLu.A02 = new d10();
        }
        this.A01 = AbstractC213519w.A1D(new C57983Shf(value, C57762wR.A00(262171), 35));
        c81416cLu.A04 = new C65085VmT(this, 43);
        Application A0G = AbstractC213719y.A0G();
        EnvironmentVariablesProxy environmentVariablesProxy = c81416cLu.A01;
        C81417cLv c81417cLv = new C81417cLv(c81416cLu.A00, (environmentVariablesProxy == null || !c81416cLu.A09.isEmpty()) ? new C83685d0x(environmentVariablesProxy, c81416cLu) : environmentVariablesProxy, c81416cLu.A08, c81416cLu.A02, c81416cLu.A03, c81416cLu.A04, c81416cLu.A05, c81416cLu.A06, c81416cLu.A07);
        C81390cLP c81390cLP = new C81390cLP(c81417cLv);
        TaskExecutor taskExecutor = c81417cLv.A03;
        TaskExecutor taskExecutor2 = c81417cLv.A02;
        RsysSdkImpl rsysSdkImpl = new RsysSdkImpl(A0G, c81417cLv.A00, c81390cLP, taskExecutor, taskExecutor2 == null ? taskExecutor : taskExecutor2, c81417cLv.A04, new C57986Shi(c81417cLv, 150), AbstractC81421cM1.A00, AbstractC81421cM1.A01, c81417cLv.A06, c81417cLv.A07, c81417cLv.A08);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318256341922942L)) {
            AbstractC02420Ci.A05("OrcaRsysSdk.eagerAudioModule", -1836232702);
            C96084q1.A01("OrcaRsysSdk", "Eagerly creating audio module", new Object[0]);
            C0T4 c0t42 = this.A01;
            if (c0t42 == null) {
                C65054Vlt.A1C("audioModuleLazy");
                throw C0PS.createAndThrow();
            }
            c0t42.getValue();
            AbstractC02420Ci.A00(1125772815);
        }
        this.A0A = rsysSdkImpl;
        AbstractC02420Ci.A00(-1079141783);
        AbstractC21554AkF.A01 = new C57984Shg(this, 51);
        AbstractC02420Ci.A05("OrcaRsysSdk.registerUser", 148181818);
        C0Yo.A02("RsysSdkImpl::registerUser");
        try {
            Map map = rsysSdkImpl.A09;
            C65054Vlt.A0q(map);
            synchronized (map) {
                String str2 = c81415cLt.A02;
                AppInfo appInfo = c81415cLt.A00;
                C02460Cn A00 = C02460Cn.A00(str2, appInfo.appId);
                if (!map.containsKey(A00)) {
                    CallIntentFactory callIntentFactory = (CallIntentFactory) AbstractC213519w.A0o(rsysSdkImpl.A0B);
                    InterfaceC22895BTe interfaceC22895BTe = SignalingUserContext.CONVERTER;
                    callIntentFactory.registerUser(new SignalingUserContext(str2, appInfo.appId, appInfo.deviceId, (SignalingTransportProxy) c81414cLs.A07.getValue(), (OverlayConfigManagerHolder) c0t4.getValue(), rsysSdkImpl.A04));
                    map.put(A00, new C81419cLz(c81415cLt));
                }
            }
            C0Yo.A00();
            AbstractC02420Ci.A00(-1393006120);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318256342381698L)) {
                AbstractC02420Ci.A05("OrcaRsysSdk.prewarmCallManager", -1515750973);
                C81419cLz c81419cLz = (C81419cLz) map.get(C02460Cn.A00(str, String.valueOf(webrtcConfigInterface.getAppId())));
                if (c81419cLz != null) {
                    RsysSdkImpl.A01(c81419cLz, rsysSdkImpl);
                }
                AbstractC02420Ci.A00(428596914);
            }
            this.A0U = new C21528Ahu(new C124376Jw().A00());
            AbstractC213619x.A1O(this.A09);
            rsysSdkImpl.A0A.add(new C81423cM4(this, WarpMessengerPluginManager.A04()));
        } catch (Throwable th) {
            C0Yo.A00();
            throw th;
        }
    }

    public static final C21516AhS A00(OrcaRsysSdk orcaRsysSdk) {
        Object DrS = orcaRsysSdk.A0S.DrS();
        if (DrS != null) {
            return (C21516AhS) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static ArrayList A01(CallContext callContext, ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        if (!AbstractC65049Vln.A1Z(CallingAppContextUtils.CProxy.getThreadType(callContext), AbstractC213619x.A0o(AbstractC51768PlK.A1A(), AbstractC166108Oq.A0m()))) {
            return arrayList;
        }
        String threadId = CallingAppContextUtils.CProxy.getThreadId(callContext);
        return threadId != null ? AbstractC92367fax.A1t(threadId) : AnonymousClass001.A11();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318256341333113L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(OrcaRsysSdk orcaRsysSdk, CallIntent callIntent, Function1 function1, boolean z) {
        CameraProxy cameraProxy;
        String str = callIntent.localCallId;
        Boolean valueOf = Boolean.valueOf(z);
        C96084q1.A03("OrcaRsysSdk", "handleCallIntent for localCallId=%s, isIncoming=%s", str, valueOf);
        boolean z2 = orcaRsysSdk.A0D == C0PC.A00;
        FbUserSession fbUserSession = orcaRsysSdk.A03;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318256342316161L);
        AbstractC213619x.A1O(orcaRsysSdk.A05);
        String str2 = callIntent.localCallId;
        ScreenShareProxy screenShareProxy = (ScreenShareProxy) AbstractC213519w.A0o(orcaRsysSdk.A0K);
        C0T4 c0t4 = orcaRsysSdk.A01;
        if (c0t4 == null) {
            C65054Vlt.A1C("audioModuleLazy");
            throw C0PS.createAndThrow();
        }
        AudioModule audioModule = (AudioModule) c0t4.getValue();
        A00(orcaRsysSdk);
        C21606AlB c21606AlB = new C21606AlB(fbUserSession, audioModule, screenShareProxy, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316534058003214L) ? new VideoScoreProxyImpl() : null, str2, false);
        InterfaceC71169Yds interfaceC71169Yds = orcaRsysSdk.A0A;
        DevXAgentCallApi devXAgentCallApi = ((CallManager) ((RsysSdkImpl) interfaceC71169Yds).A0C.getValue()).getDevXAgentCallApi();
        DevXAgentCallConfig copyCallConfig = devXAgentCallApi != null ? devXAgentCallApi.copyCallConfig(null) : null;
        C21639Amw c21639Amw = new C21639Amw();
        AbstractC83683d0t c82617chy = (copyCallConfig == null || (cameraProxy = copyCallConfig.cameraProxy) == null) ? (AbstractC83683d0t) AbstractC57802wV.A02(66099) : new C82617chy(cameraProxy);
        GroupExpansionProxy createWithAccountSession = GroupExpansionMsysProxy.CProxy.createWithAccountSession((AccountSession) orcaRsysSdk.A0I.getValue());
        C65054Vlt.A0r(createWithAccountSession);
        boolean z3 = !z;
        C65054Vlt.A0w(c82617chy);
        ArrayList A11 = AnonymousClass001.A11();
        C21529Ahv c21529Ahv = orcaRsysSdk.A0U.A00;
        String str3 = callIntent.localCallId;
        C65054Vlt.A0q(str3);
        boolean z4 = false;
        OutgoingCallConfig outgoingCallConfig = callIntent.outgoingCallConfig;
        IncomingCallInfo incomingCallInfo = callIntent.incomingCallInfo;
        if (outgoingCallConfig != null) {
            z4 = outgoingCallConfig.startWithVideo;
        } else if (incomingCallInfo != null) {
            z4 = incomingCallInfo.isVideo;
        }
        AudioDeviceRtcSession A00 = c21529Ahv.A00(c21639Amw, str3, z4, false);
        FeatureHolder create = CoreFeatureFactory.CProxy.create(c21639Amw, c82617chy, new C21643An2(createWithAccountSession));
        C65054Vlt.A0r(create);
        A11.add(create);
        Iterator A10 = AbstractC213519w.A10(c21606AlB.A01(z2));
        while (A10.hasNext()) {
            Object next = A10.next();
            C65054Vlt.A0r(next);
            A11.add(next);
        }
        C81403cLh c81403cLh = new C81403cLh(c21639Amw, A00, callIntent, c82617chy, A11, z3);
        C81408cLm c81408cLm = new C81408cLm(c21606AlB, callIntent, orcaRsysSdk, copyCallConfig, function1, 0, A0C, z, z2);
        C96084q1.A03("OrcaRsysSdk", "Invoking RsysSdk.initCall for localCallId=%s, isIncoming=%s", callIntent.localCallId, valueOf);
        C1GT.A0I(new C81402cLf(c81408cLm, orcaRsysSdk, 13), interfaceC71169Yds.ELA(c81403cLh), (Executor) AbstractC213519w.A0o(orcaRsysSdk.A0J));
    }

    public static final void A03(OrcaRsysSdk orcaRsysSdk, BVV bvv, Function1 function1) {
        if (KDC.A1P(orcaRsysSdk.A02.getLooper()) && orcaRsysSdk.A0E == C0PC.A0C) {
            ((Executor) AbstractC213519w.A0o(A0Z)).execute(new RunnableC90217exQ(bvv, function1));
        } else {
            function1.invoke(bvv);
        }
    }

    @Override // X.InterfaceC22922BUk
    public AudioModule BCJ() {
        C0T4 c0t4 = this.A01;
        if (c0t4 != null) {
            return (AudioModule) c0t4.getValue();
        }
        return null;
    }

    @Override // X.InterfaceC22922BUk
    public void FN6(SignalingMessage signalingMessage) {
        SignalingTransportSink signalingTransportSink = ((C21499Ah5) this.A0B).A00;
        if (signalingTransportSink == null) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(1178));
        }
        signalingTransportSink.signalingMessageReceived(signalingMessage, null);
    }

    @Override // X.InterfaceC22922BUk
    public void GHS(C21557AkI c21557AkI) {
        this.A00 = c21557AkI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0100, code lost:
    
        if (r30.A0H.getAndSet(false) != false) goto L45;
     */
    @Override // X.InterfaceC22922BUk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String Gdv(ATP atp) {
        CallContext A00 = ATc.A00(atp.A00, this.A0X, atp.A06, atp.A05, atp.A03, this.A0W, false);
        String valueOf = String.valueOf(this.A0C.getAppId());
        String str = atp.A07;
        ArrayList arrayList = null;
        String str2 = atp.A04;
        AbstractCollection abstractCollection = atp.A01;
        C65054Vlt.A0r(abstractCollection);
        ArrayList A13 = abstractCollection instanceof ArrayList ? (ArrayList) abstractCollection : AnonymousClass001.A13(abstractCollection);
        boolean z = atp.A0A;
        Integer num = atp.A02;
        int intValue = num != null ? num.intValue() : 1;
        Collection collection = atp.A08;
        if (collection == null) {
            collection = C92368fay.A00;
        }
        for (Object obj : collection) {
            C65054Vlt.A0r(obj);
            FbWebrtcDataMessage fbWebrtcDataMessage = (FbWebrtcDataMessage) obj;
            Collection collection2 = fbWebrtcDataMessage.A00.A02;
            if (collection2 == null) {
                collection2 = C92368fay.A00;
            }
            ArrayList arrayList2 = new ArrayList(collection2);
            FbWebrtcGenericDataMessage fbWebrtcGenericDataMessage = fbWebrtcDataMessage.A01;
            DataMessage dataMessage = new DataMessage(arrayList2, fbWebrtcGenericDataMessage.A00, fbWebrtcGenericDataMessage.A01);
            if (arrayList != null) {
                arrayList.add(dataMessage);
            } else {
                arrayList = AbstractC92367fax.A1t(dataMessage);
            }
        }
        CallIntentCreationResult createCallIntent = ((CallIntentFactory) AbstractC213519w.A0o(((RsysSdkImpl) this.A0A).A0B)).createCallIntent(new OutgoingCallConfig(str2, valueOf, A00, A01(A00, A13), true, z, true, str, arrayList, intValue, 0, 0, null, null, null));
        C65054Vlt.A0r(createCallIntent);
        int i = createCallIntent.statusCode;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213719y.A0f("Failed to create outgoing call intent. status=", i);
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318256342119552L)) {
                return null;
            }
            String str3 = createCallIntent.collidedLocalCallId;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            return str3;
        }
        CallIntent callIntent = createCallIntent.callIntent;
        if (callIntent == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C57984Shg c57984Shg = new C57984Shg(atp, 52);
        int intValue2 = this.A0V.intValue();
        if (intValue2 != 1) {
            if (intValue2 != 2) {
                if (intValue2 != 0) {
                    throw AbstractC213519w.A1A();
                }
            }
            A02(this, callIntent, c57984Shg, false);
            return callIntent.localCallId;
        }
        ((Executor) AbstractC213519w.A0o(A0Z)).execute(new RunnableC90459f2i(this, callIntent, c57984Shg));
        return callIntent.localCallId;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    @Override // X.InterfaceC22922BUk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Get(C84906dPQ c84906dPQ, C4I3 c4i3) {
        PDB pdb;
        int i;
        OrcaRsysSdkSessionViewProxy orcaRsysSdkSessionViewProxy;
        BVV bvv;
        if (c4i3 instanceof PDB) {
            pdb = (PDB) c4i3;
            if (pdb.$t == 3) {
                int i2 = pdb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdb.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String valueOf = String.valueOf(this.A0C.getAppId());
                        CallContext callContext = (CallContext) c84906dPQ.A07.invoke();
                        String str = c84906dPQ.A05;
                        ArrayList arrayList = null;
                        C65054Vlt.A17(callContext, 1);
                        C65054Vlt.A0v(str);
                        String str2 = c84906dPQ.A03;
                        ArrayList A1t = AbstractC92367fax.A1t(c84906dPQ.A04);
                        boolean z = !c84906dPQ.A0C;
                        boolean z2 = c84906dPQ.A0B;
                        OverlayConfigLayerInterface overlayConfigLayerInterface = c84906dPQ.A02;
                        C65054Vlt.A17(overlayConfigLayerInterface, 0);
                        List list = c84906dPQ.A06;
                        if (list != null) {
                            for (Object obj2 : list) {
                                C65054Vlt.A17(obj2, 0);
                                if (arrayList != null) {
                                    arrayList.add(obj2);
                                } else {
                                    arrayList = AbstractC92367fax.A1t((DataMessage) obj2);
                                }
                            }
                        }
                        SignalingProtocolParams signalingProtocolParams = c84906dPQ.A01;
                        C65054Vlt.A17(signalingProtocolParams, 0);
                        OutgoingCallConfig outgoingCallConfig = new OutgoingCallConfig(str2, valueOf, callContext, A01(callContext, A1t), z, z2, true, str, arrayList, 1, 0, 1, overlayConfigLayerInterface, null, signalingProtocolParams);
                        InterfaceC71169Yds interfaceC71169Yds = this.A0A;
                        RsysSdkImpl rsysSdkImpl = (RsysSdkImpl) interfaceC71169Yds;
                        CallIntentCreationResult createCallIntent = ((CallIntentFactory) AbstractC213519w.A0o(rsysSdkImpl.A0B)).createCallIntent(outgoingCallConfig);
                        C65054Vlt.A0r(createCallIntent);
                        int i3 = createCallIntent.statusCode;
                        if (i3 != 0) {
                            C96084q1.A01("OrcaRsysSdk", C0PJ.A0V("Failed to create session: ", i3), new Object[0]);
                            return null;
                        }
                        this.A0H.set(false);
                        CallIntent callIntent = createCallIntent.callIntent;
                        if (callIntent == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        DevXAgentCallApi devXAgentCallApi = ((CallManager) rsysSdkImpl.A0C.getValue()).getDevXAgentCallApi();
                        B0P b0p = (B0P) c84906dPQ.A0A.invoke(devXAgentCallApi != null ? devXAgentCallApi.copyCallConfig(null) : null);
                        AbstractC83683d0t abstractC83683d0t = (AbstractC83683d0t) c84906dPQ.A08.invoke();
                        Integer num = this.A0D;
                        if (num != C0PC.A00) {
                            C87214Xn A01 = AbstractC87094Xb.A01(this.A03, str2, false);
                            orcaRsysSdkSessionViewProxy = new OrcaRsysSdkSessionViewProxy();
                            orcaRsysSdkSessionViewProxy.A00 = A01;
                            orcaRsysSdkSessionViewProxy.A02 = num;
                            orcaRsysSdkSessionViewProxy.A03 = AnonymousClass001.A0W();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            orcaRsysSdkSessionViewProxy = null;
                        }
                        C65054Vlt.A0v(b0p);
                        C65054Vlt.A0w(abstractC83683d0t);
                        ArrayList A11 = AnonymousClass001.A11();
                        AudioDeviceRtcSession A00 = this.A0U.A00.A00(b0p, str2, z2, true);
                        FeatureHolder create = CoreFeatureFactory.CProxy.create(b0p, abstractC83683d0t, null);
                        C65054Vlt.A0r(create);
                        A11.add(create);
                        Iterator A0g = AbstractC27617Dvx.A0g(c84906dPQ.A09.invoke());
                        while (A0g.hasNext()) {
                            Object next = A0g.next();
                            C65054Vlt.A17(next, 0);
                            A11.add(next);
                        }
                        if (orcaRsysSdkSessionViewProxy != null) {
                            FeatureHolder create2 = ViewFeatureFactory.CProxy.create(orcaRsysSdkSessionViewProxy);
                            C65054Vlt.A0r(create2);
                            A11.add(create2);
                        }
                        C81403cLh c81403cLh = new C81403cLh(b0p, A00, callIntent, abstractC83683d0t, A11, false);
                        pdb.A01 = null;
                        pdb.A02 = null;
                        pdb.A03 = null;
                        pdb.A04 = null;
                        pdb.A05 = null;
                        pdb.A06 = null;
                        pdb.A07 = null;
                        pdb.A08 = null;
                        pdb.A00 = 1;
                        C1M9 A04 = C1G9.A04(pdb, 1);
                        C1GT.A0I(new C89478el5(7, A04, this, orcaRsysSdkSessionViewProxy), interfaceC71169Yds.ELA(c81403cLh), (Executor) AbstractC213519w.A0o(this.A0J));
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    bvv = (BVV) obj;
                    if (bvv != null) {
                        this.A0F.put(bvv.CN8(), bvv);
                        bvv.A8Z(new C51936PoK(this, 1));
                    }
                    return bvv;
                }
            }
        }
        pdb = new PDB(this, c4i3, 3);
        Object obj3 = pdb.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdb.A00;
        if (i != 0) {
        }
        bvv = (BVV) obj3;
        if (bvv != null) {
        }
        return bvv;
    }
}
