package X;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt;
import com.facebook.wearable.common.comms.hera.shared.engine.WarpEngineConsensusPrimaryWithConnectionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfig;
import com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.modularsync.mutation.extras.shim.ShimMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeTypingIndicatorMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import com.google.common.collect.ImmutableSet;
import com.meta.hera.engine.device.Device;
import com.meta.warp.core.api.engine.camera.CameraActions$UnregisterCameraHardware;
import com.meta.warp.core.api.engine.camera.CameraHardware;
import com.meta.warp.core.api.engine.video.VideoCallState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.device.FeatureDeviceProxy;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.YqD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71873YqD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71873YqD(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static Object A00(Object obj, Object obj2) {
        C71873YqD c71873YqD = (C71873YqD) obj;
        HeraCallEngineConfig heraCallEngineConfig = (HeraCallEngineConfig) obj2;
        C65054Vlt.A13(heraCallEngineConfig);
        WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c71873YqD.A01;
        Context context = warpMessengerPluginImplementation.A0P;
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) warpMessengerPluginImplementation.A0U.DrS();
        C65054Vlt.A0r(interfaceC12850nX);
        FbUserSession fbUserSession = (FbUserSession) c71873YqD.A00;
        HeraContext heraContext = heraCallEngineConfig.heraContext;
        String A00 = C1RH.A00(InterfaceC27704DxS.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) heraContext.getObject(A00);
        if (interfaceC27704DxS == null) {
            C3F1 c3f1 = C6D6.A00;
            if (c3f1 == null) {
                C65054Vlt.A1C("Background");
                throw C0PS.createAndThrow();
            }
            interfaceC27704DxS = AbstractC27619Dvz.A0x(c3f1, new C1EW(null));
        }
        WearableDispatchers wearableDispatchers = WearableDispatchers.A00;
        C3F1 limitedParallelism = WearableDispatchers.A00(wearableDispatchers).limitedParallelism(1, null);
        C3F1 limitedParallelism2 = WearableDispatchers.A00(wearableDispatchers).limitedParallelism(1, null);
        EngineState engineState = EngineState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(engineState);
        CallCoreState callCoreState = CallCoreState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreState);
        WarpEngineBaseImpl warpEngineBaseImpl = new WarpEngineBaseImpl(C6DJ.A01(callCoreState, engineState), interfaceC27704DxS, new C6ED());
        C6Eq c6Eq = new C6Eq();
        c6Eq.A03 = warpEngineBaseImpl;
        c6Eq.A01 = "CALL_SERVICE_MESSENGER";
        Integer num = C0PC.A0C;
        c6Eq.A02 = C0T0.A00(num, new C80139byZ(c6Eq, 88));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C123836Es c123836Es = new C123836Es();
        c123836Es.A02 = warpEngineBaseImpl;
        c123836Es.A01 = C0T0.A00(num, new C71913Yqv(c123836Es, 17));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl = new WarpEngineConsensusPrimaryWithConnectionImpl(heraCallEngineConfig);
        C6FT c6ft = new C6FT();
        c6ft.A02 = warpEngineBaseImpl;
        c6ft.A01 = C0T0.A00(num, new C71913Yqv(c6ft, 19));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C6FU c6fu = new C6FU();
        c6fu.A02 = warpEngineBaseImpl;
        c6fu.A01 = C0T0.A00(num, new C71913Yqv(c6fu, 11));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C6FV c6fv = new C6FV();
        c6fv.A02 = warpEngineBaseImpl;
        c6fv.A01 = C0T0.A00(num, new C71913Yqv(c6fv, 21));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C6FW c6fw = new C6FW();
        c6fw.A02 = warpEngineBaseImpl;
        c6fw.A01 = C0T0.A00(num, new C71913Yqv(c6fw, 13));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C6FX c6fx = new C6FX();
        c6fx.A02 = warpEngineBaseImpl;
        c6fx.A01 = new C39341zz();
        c6fx.A00 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C6FY c6fy = new C6FY();
        c6fy.A03 = warpEngineBaseImpl;
        c6fy.A01 = AnonymousClass001.A0W();
        c6fy.A02 = C0T0.A00(num, new C71913Yqv(c6fy, 15));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0y(limitedParallelism);
        C65054Vlt.A0z(limitedParallelism2);
        final WarpMessengerCallEngine warpMessengerCallEngine = new WarpMessengerCallEngine();
        warpMessengerCallEngine.A01 = context;
        warpMessengerCallEngine.A08 = heraCallEngineConfig;
        warpMessengerCallEngine.A03 = interfaceC12850nX;
        warpMessengerCallEngine.A02 = fbUserSession;
        warpMessengerCallEngine.A0P = interfaceC27704DxS;
        warpMessengerCallEngine.A0O = limitedParallelism;
        warpMessengerCallEngine.A0N = limitedParallelism2;
        warpMessengerCallEngine.A0S = warpEngineBaseImpl;
        warpMessengerCallEngine.A0U = c6Eq;
        warpMessengerCallEngine.A0X = c123836Es;
        warpMessengerCallEngine.A07 = warpEngineConsensusPrimaryWithConnectionImpl;
        warpMessengerCallEngine.A0Y = c6ft;
        warpMessengerCallEngine.A0R = c6fu;
        warpMessengerCallEngine.A0Z = c6fv;
        warpMessengerCallEngine.A0V = c6fw;
        warpMessengerCallEngine.A0T = c6fx;
        warpMessengerCallEngine.A0W = c6fy;
        HeraContext heraContext2 = heraCallEngineConfig.heraContext;
        warpMessengerCallEngine.A06 = heraContext2;
        String A002 = C1RH.A00(RsysBridge.class);
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        RsysBridge rsysBridge = (RsysBridge) heraContext2.getObject(A002);
        if (rsysBridge == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        warpMessengerCallEngine.A04 = rsysBridge;
        String A003 = C1RH.A00(IHeraHostEventLogger.class);
        if (A003 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        IHeraHostEventLogger iHeraHostEventLogger = (IHeraHostEventLogger) heraContext2.getObject(A003);
        if (iHeraHostEventLogger == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        warpMessengerCallEngine.A05 = iHeraHostEventLogger;
        warpMessengerCallEngine.A0G = new FeatureDeviceProxy() { // from class: X.6Fb
            @Override // com.meta.wearable.comms.calling.hera.engine.device.FeatureDeviceProxy
            public Device getDevice() {
                return WarpMessengerCallEngine.A00(WarpMessengerCallEngine.this);
            }
        };
        warpMessengerCallEngine.A0I = AnonymousClass001.A0W();
        warpMessengerCallEngine.A0H = AnonymousClass001.A0W();
        warpMessengerCallEngine.A0L = AbstractC213519w.A12();
        warpMessengerCallEngine.A0g = AbstractC23093Bab.A10(738);
        warpMessengerCallEngine.A0f = AbstractC23093Bab.A10(737);
        warpMessengerCallEngine.A0E = EnumC123886Fc.AUDIO_STREAM_STATE_UNSPECIFIED;
        warpMessengerCallEngine.A0B = C6Ff.VIDEO_STREAM_STATE_UNSPECIFIED;
        VideoCallState videoCallState = VideoCallState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoCallState);
        warpMessengerCallEngine.A0F = videoCallState;
        CallCoreActions$CallDelta callCoreActions$CallDelta = CallCoreActions$CallDelta.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$CallDelta);
        warpMessengerCallEngine.A0A = callCoreActions$CallDelta;
        warpMessengerCallEngine.A0M = C0T0.A01(new C50725PKv(warpMessengerCallEngine, 10));
        warpMessengerCallEngine.A09 = new ILifecycleObserver.LifecycleListener() { // from class: X.6Fj
            @Override // com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver.LifecycleListener
            public String getTAG() {
                return "WarpMessengerHostCallEngine";
            }

            @Override // com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver.LifecycleListener
            public void onAppBackgrounded() {
                WarpMessengerCallEngine warpMessengerCallEngine2 = WarpMessengerCallEngine.this;
                List<CameraHardware> list = warpMessengerCallEngine2.A0K;
                C65054Vlt.A13(list);
                WarpLog.Companion.i("WarpMessengerCallEngine", C0PJ.A0V("Unregister cameras: ", list.size()));
                for (CameraHardware cameraHardware : list) {
                    C153527lJ newBuilder = CameraActions$UnregisterCameraHardware.newBuilder();
                    String str = cameraHardware.cameraId_;
                    CameraActions$UnregisterCameraHardware cameraActions$UnregisterCameraHardware = (CameraActions$UnregisterCameraHardware) C5N9.A0j(newBuilder);
                    str.getClass();
                    cameraActions$UnregisterCameraHardware.bitField0_ |= 1;
                    cameraActions$UnregisterCameraHardware.cameraId_ = str;
                    String str2 = cameraHardware.deviceId_;
                    CameraActions$UnregisterCameraHardware cameraActions$UnregisterCameraHardware2 = (CameraActions$UnregisterCameraHardware) C5N9.A0j(newBuilder);
                    str2.getClass();
                    cameraActions$UnregisterCameraHardware2.deviceId_ = str2;
                    WarpMessengerCallEngine.A02(warpMessengerCallEngine2, C6LW.A02.A00(newBuilder.A00()), null, null);
                }
                warpMessengerCallEngine2.A0D = EnumC173288i3.PHONE_APPLICATION_LIFECYCLE_STATE_BACKGROUND;
                WarpMessengerCallEngine.A01(warpMessengerCallEngine2);
            }

            @Override // com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver.LifecycleListener
            public void onAppForegrounded() {
                WarpMessengerCallEngine warpMessengerCallEngine2 = WarpMessengerCallEngine.this;
                WarpMessengerCallEngine.A05(warpMessengerCallEngine2, warpMessengerCallEngine2.A0K);
                warpMessengerCallEngine2.A0D = EnumC173288i3.PHONE_APPLICATION_LIFECYCLE_STATE_FOREGROUND;
                WarpMessengerCallEngine.A01(warpMessengerCallEngine2);
            }
        };
        warpMessengerCallEngine.A0K = C92368fay.A00;
        warpMessengerCallEngine.A0Q = HeraCallEngineStateKt.getCurrentCallCameraStateFlow(warpMessengerCallEngine.A0S.A02, interfaceC27704DxS);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C123976Fw) warpMessengerCallEngine.A0M.getValue()).A0z = AbstractC71803Yog.A10(warpMessengerPluginImplementation, 26);
        warpMessengerCallEngine.A0g = new C45340Mql(warpMessengerPluginImplementation, 12);
        warpMessengerCallEngine.A0f = new C45340Mql(warpMessengerPluginImplementation, 13);
        return warpMessengerCallEngine;
    }

    public static Object A01(Object obj, Object obj2) {
        C8Fz c8Fz;
        FbUserSession fbUserSession;
        Long l;
        int i;
        int i2;
        String valueOf;
        String str;
        Long l2;
        int i3;
        Long l3;
        int i4;
        C71873YqD c71873YqD = (C71873YqD) obj;
        Throwable th = (Throwable) obj2;
        C65054Vlt.A13(th);
        Long l4 = null;
        if (th instanceof C84323dEw) {
            c8Fz = (C8Fz) c71873YqD.A01;
            if (c8Fz != null) {
                fbUserSession = (FbUserSession) c71873YqD.A00;
                C84323dEw c84323dEw = (C84323dEw) th;
                String str2 = c84323dEw.offlineThreadingId;
                if (str2 != null) {
                    l2 = AbstractC213619x.A0R(str2);
                    i3 = str2.hashCode();
                } else {
                    l2 = null;
                    i3 = 0;
                }
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                c8Fz.ABd(fbUserSession, l2, "failure_reason", message, i3);
                String str3 = c84323dEw.offlineThreadingId;
                if (str3 != null) {
                    l3 = AbstractC213619x.A0R(str3);
                    i4 = str3.hashCode();
                } else {
                    l3 = null;
                    i4 = 0;
                }
                c8Fz.ABd(fbUserSession, l3, "failure_code", String.valueOf(c84323dEw.errorCode), i4);
                String str4 = c84323dEw.offlineThreadingId;
                if (str4 != null) {
                    l4 = AbstractC213619x.A0R(str4);
                    i2 = str4.hashCode();
                } else {
                    i2 = 0;
                }
                valueOf = String.valueOf(c84323dEw.videoEstimateBytes);
                str = "estimate_video_size";
                c8Fz.ABd(fbUserSession, l4, str, valueOf, i2);
            }
        } else if ((th instanceof C73733Zyg) && (c8Fz = (C8Fz) c71873YqD.A01) != null) {
            fbUserSession = (FbUserSession) c71873YqD.A00;
            C73733Zyg c73733Zyg = (C73733Zyg) th;
            String str5 = c73733Zyg.offlineThreadingId;
            if (str5 != null) {
                l = AbstractC213619x.A0R(str5);
                i = str5.hashCode();
            } else {
                l = null;
                i = 0;
            }
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = "";
            }
            c8Fz.ABd(fbUserSession, l, "failure_reason", message2, i);
            String str6 = c73733Zyg.offlineThreadingId;
            if (str6 != null) {
                l4 = AbstractC213619x.A0R(str6);
                i2 = str6.hashCode();
            } else {
                i2 = 0;
            }
            valueOf = String.valueOf(c73733Zyg.errorCode);
            str = "failure_code";
            c8Fz.ABd(fbUserSession, l4, str, valueOf, i2);
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C71873YqD c71873YqD = (C71873YqD) obj;
        C1JQ c1jq = (C1JQ) obj2;
        C65054Vlt.A13(c1jq);
        C77940bM1 c77940bM1 = new C77940bM1();
        Object obj3 = c71873YqD.A00;
        C80208bzj.A02(c1jq, c77940bM1, obj3, 17);
        C22706BKr c22706BKr = (C22706BKr) c71873YqD.A01;
        FbUserSession fbUserSession = c22706BKr.A00;
        Context context = c22706BKr.A06.getContext();
        C65054Vlt.A13(fbUserSession);
        C77937bLy c77937bLy = new C77937bLy();
        c77937bLy.A00 = fbUserSession;
        c77937bLy.A01 = new C41562Cp(context, fbUserSession, EnumC41552Co.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C80208bzj.A02(c1jq, c77937bLy, obj3, 18);
        FbUserSession fbUserSession2 = c22706BKr.A00;
        Context context2 = c22706BKr.A06.getContext();
        C65054Vlt.A13(fbUserSession2);
        C77938bLz c77938bLz = new C77938bLz();
        c77938bLz.A00 = fbUserSession2;
        c77938bLz.A01 = new C41562Cp(context2, fbUserSession2, EnumC41552Co.A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C80208bzj.A02(c1jq, c77938bLz, obj3, 19);
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C71873YqD c71873YqD = (C71873YqD) obj;
        C185899At c185899At = (C185899At) obj2;
        C65054Vlt.A13(c185899At);
        ZC2 zc2 = (ZC2) c71873YqD.A01;
        InterfaceC07450cF interfaceC07450cF = zc2.A07;
        C65054Vlt.A13(interfaceC07450cF);
        c185899At.A0D = interfaceC07450cF;
        C1842193x c1842193x = (C1842193x) zc2.A1N.getValue();
        C65054Vlt.A13(c1842193x);
        c185899At.A05 = c1842193x;
        C91E c91e = zc2.A04;
        C65054Vlt.A13(c91e);
        c185899At.A04 = c91e;
        FbUserSession fbUserSession = zc2.A02;
        C65054Vlt.A13(fbUserSession);
        c185899At.A00 = fbUserSession;
        AbstractC71808Yom.A0P(zc2.A0l, zc2, c185899At);
        c185899At.A06 = zc2.A0p();
        return c185899At.A00((Class) c71873YqD.A00);
    }

    public static Object A04(Object obj, Object obj2) {
        C71873YqD c71873YqD = (C71873YqD) obj;
        C74871aHe c74871aHe = (C74871aHe) obj2;
        C65054Vlt.A13(c74871aHe);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String A0W = c74871aHe.A0B.contains(C7HT.A0H) ? AbstractC213619x.A0W() : null;
        C74301a83 c74301a83 = new C74301a83();
        c74301a83.A00 = elapsedRealtime;
        c74301a83.A01 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentHashMap concurrentHashMap = c74871aHe.A0F;
        EnumC1026157i enumC1026157i = (EnumC1026157i) c71873YqD.A00;
        if (concurrentHashMap.putIfAbsent(enumC1026157i, c74301a83) == null) {
            C5XX c5xx = (C5XX) c71873YqD.A01;
            C5Xe c5Xe = C5Xe.A0I;
            java.util.Map A03 = C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0H), AbstractC74975aJT.A00(enumC1026157i));
            C92366faw c92366faw = C92366faw.A00;
            C5XX.A0C(c74301a83, c74871aHe, c5xx, new C76508aqK(A03, c92366faw, c92366faw), c5Xe);
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        C71873YqD c71873YqD = (C71873YqD) obj;
        C9DE c9de = (C9DE) obj2;
        C65054Vlt.A17(c9de, 0);
        C1836591b c1836591b = (C1836591b) c71873YqD.A01;
        FbUserSession fbUserSession = c1836591b.A03;
        C65054Vlt.A17(fbUserSession, 0);
        c9de.A01 = fbUserSession;
        Fragment fragment = c1836591b.A02;
        C65054Vlt.A17(fragment, 0);
        c9de.A00 = fragment;
        C1842193x c1842193x = (C1842193x) c1836591b.A1N.getValue();
        C65054Vlt.A17(c1842193x, 0);
        c9de.A03 = c1842193x;
        c9de.A04 = c1836591b.A0z();
        ThreadKey threadKey = c1836591b.A0l;
        c9de.A02 = threadKey;
        c9de.A05 = AbstractC166118Or.A0i(threadKey, c1836591b.A16, false);
        return c9de.A00((Class) c71873YqD.A00);
    }

    public static Object A06(Object obj, Object obj2) {
        C71873YqD c71873YqD = (C71873YqD) obj;
        String A0w = AbstractC23093Bab.A0w(obj2);
        C0T4[] c0t4Arr = MessagingChangeTypingIndicatorMutationData.A04;
        TypingIndicatorState typingIndicatorState = (TypingIndicatorState) c71873YqD.A01;
        java.util.Map A03 = C3B2.A03("shimMutationExtras", C32Z.A03.A02(AbstractC71808Yom.A0I((ThreadKey) c71873YqD.A00), AbstractC45135MnE.A0x(ShimMutationExtras.class)));
        C65054Vlt.A14(typingIndicatorState);
        C65054Vlt.A0v(A03);
        MessagingChangeTypingIndicatorMutationData messagingChangeTypingIndicatorMutationData = new MessagingChangeTypingIndicatorMutationData();
        messagingChangeTypingIndicatorMutationData.A01 = A0w;
        messagingChangeTypingIndicatorMutationData.A00 = typingIndicatorState;
        messagingChangeTypingIndicatorMutationData.A03 = A03;
        messagingChangeTypingIndicatorMutationData.A02 = "change_typing_indicator";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingChangeTypingIndicatorMutationData;
    }

    @NeverInline
    public static Object A07(Object obj, C71873YqD c71873YqD) {
        File file = (File) obj;
        C65054Vlt.A13(file);
        return ((Function1) c71873YqD.A00).invoke(new C166908Sq(file, (InterfaceC102348j4H) c71873YqD.A01));
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x0218, code lost:
    
        if (r6.A07 <= 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0235, code lost:
    
        if (r6.A08 < 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0239, code lost:
    
        if (r6.A0D == null) goto L111;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C182778ye c182778ye;
        C182798yg c182798yg;
        List<InterfaceC57532Sa7> list;
        LinkedHashSet linkedHashSet;
        int i;
        Long valueOf;
        InterfaceC80758c9X interfaceC80758c9X;
        C1838091r c1838091r;
        InterfaceC80758c9X interfaceC80758c9X2;
        switch (this.$t) {
            case 0:
                C74738aFS c74738aFS = (C74738aFS) obj;
                C156817s3 c156817s3 = (C156817s3) this.A01;
                C75553aTI c75553aTI = (C75553aTI) this.A00;
                String str = c74738aFS != null ? c74738aFS.A05 : null;
                synchronized (c156817s3) {
                    if (c156817s3.A00 == c75553aTI && !C65054Vlt.areEqual(c75553aTI.A01, str)) {
                        c75553aTI.A01 = str;
                        if (c74738aFS != null) {
                            c156817s3.A04.invoke(c74738aFS);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C156817s3 c156817s32 = (C156817s3) this.A01;
                C75553aTI c75553aTI2 = (C75553aTI) this.A00;
                synchronized (c156817s32) {
                    if (c156817s32.A00 == c75553aTI2) {
                        c156817s32.A00 = null;
                        VZO vzo = c75553aTI2.A00;
                        if (vzo != null) {
                            vzo.cancel();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                return A04(this, obj);
            case 3:
                return A07(obj, this);
            case 4:
                return A07(obj, this);
            case 5:
                return A07(obj, this);
            case 6:
                C186889Er c186889Er = (C186889Er) this.A01;
                interfaceC80758c9X = c186889Er.A08;
                c1838091r = c186889Er.A07;
                interfaceC80758c9X.FUg(true);
                interfaceC80758c9X.FC2(true, c1838091r.A00);
                return Unit.INSTANCE;
            case 7:
                interfaceC80758c9X2 = ((C186889Er) this.A01).A08;
                interfaceC80758c9X2.FUg(false);
                interfaceC80758c9X2.FC2(false, 0);
                return Unit.INSTANCE;
            case 8:
            case 10:
                C9VR c9vr = (C9VR) this.A01;
                interfaceC80758c9X = c9vr.A02;
                c1838091r = c9vr.A01;
                interfaceC80758c9X.FUg(true);
                interfaceC80758c9X.FC2(true, c1838091r.A00);
                return Unit.INSTANCE;
            case 9:
            case 11:
            default:
                interfaceC80758c9X2 = ((C9VR) this.A01).A02;
                interfaceC80758c9X2.FUg(false);
                interfaceC80758c9X2.FC2(false, 0);
                return Unit.INSTANCE;
            case 12:
                C186169Bu c186169Bu = (C186169Bu) obj;
                C65054Vlt.A13(c186169Bu);
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A01;
                String[] strArr = AnonymousClass933.A0V;
                String str2 = anonymousClass933.A0M;
                C65054Vlt.A13(str2);
                c186169Bu.A03 = str2;
                FbUserSession fbUserSession = anonymousClass933.A04;
                C65054Vlt.A13(fbUserSession);
                c186169Bu.A00 = fbUserSession;
                c186169Bu.A04 = AbstractC166098Op.A00(256);
                c186169Bu.A01 = anonymousClass933.A0l;
                return c186169Bu.A01((Class) this.A00);
            case 13:
                C1845495i c1845495i = (C1845495i) obj;
                C65054Vlt.A13(c1845495i);
                AnonymousClass933 anonymousClass9332 = (AnonymousClass933) this.A01;
                String[] strArr2 = AnonymousClass933.A0V;
                c1845495i.A00 = anonymousClass9332.A0G;
                AnonymousClass905 anonymousClass905 = anonymousClass9332.A10;
                C65054Vlt.A13(anonymousClass905);
                c1845495i.A01 = anonymousClass905;
                return c1845495i.A00((Class) this.A00);
            case 14:
                return A03(this, obj);
            case 15:
                C75772aa9 c75772aa9 = (C75772aa9) obj;
                C65054Vlt.A13(c75772aa9);
                C183208zY c183208zY = (C183208zY) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession2 = c183208zY.A07;
                C65054Vlt.A13(fbUserSession2);
                c75772aa9.A00 = fbUserSession2;
                return c75772aa9.A00((Class) this.A00);
            case 16:
                C71989YsC c71989YsC = (C71989YsC) obj;
                C65054Vlt.A13(c71989YsC);
                C183208zY c183208zY2 = (C183208zY) this.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                c71989YsC.A00 = c183208zY2.A04;
                return c71989YsC.A00((Class) this.A00);
            case 17:
                C75779aaH c75779aaH = (C75779aaH) obj;
                C65054Vlt.A13(c75779aaH);
                AnonymousClass905 anonymousClass9052 = ((BaseXappComposerConfigurationFactory) this.A01).A10;
                C65054Vlt.A13(anonymousClass9052);
                c75779aaH.A00 = anonymousClass9052;
                return c75779aaH.A00((Class) this.A00);
            case 18:
                C9DI c9di = (C9DI) obj;
                C65054Vlt.A13(c9di);
                FbUserSession fbUserSession3 = ((C1836591b) this.A01).A03;
                C65054Vlt.A13(fbUserSession3);
                c9di.A00 = fbUserSession3;
                return c9di.A00((Class) this.A00);
            case 19:
                C71989YsC c71989YsC2 = (C71989YsC) obj;
                C65054Vlt.A13(c71989YsC2);
                C1836591b c1836591b = (C1836591b) this.A01;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                c71989YsC2.A00 = c1836591b.A01;
                return c71989YsC2.A00(((AbstractC21869As0) this.A00).A00);
            case 20:
                C71989YsC c71989YsC3 = (C71989YsC) obj;
                C65054Vlt.A13(c71989YsC3);
                C1836591b c1836591b2 = (C1836591b) this.A01;
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                c71989YsC3.A00 = c1836591b2.A01;
                return c71989YsC3.A00(((AbstractC21869As0) this.A00).A00);
            case 21:
                C9B3 c9b3 = (C9B3) obj;
                C65054Vlt.A13(c9b3);
                C1836591b c1836591b3 = (C1836591b) this.A01;
                FbUserSession fbUserSession4 = c1836591b3.A03;
                C65054Vlt.A13(fbUserSession4);
                c9b3.A00 = fbUserSession4;
                c9b3.A01 = c1836591b3.A0l;
                return c9b3.A00((Class) this.A00);
            case 22:
                C9B7 c9b7 = (C9B7) obj;
                C65054Vlt.A13(c9b7);
                C1836591b c1836591b4 = (C1836591b) this.A01;
                c9b7.A00 = c1836591b4.A02.getChildFragmentManager();
                c9b7.A01 = (C9BA) AbstractC213519w.A0l(c1836591b4.A07);
                c9b7.A02 = c1836591b4.A0l;
                return c9b7.A00((Class) this.A00);
            case 23:
                return A05(this, obj);
            case 24:
                return A02(this, obj);
            case 25:
                return A00(this, obj);
            case 26:
                c182778ye = (C182778ye) obj;
                C65054Vlt.A13(c182778ye);
                c182798yg = c182778ye.A02;
                list = (List) this.A00;
                C65054Vlt.A13(list);
                if (!c182798yg.A0A) {
                    c182798yg.A0A = true;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (!(obj2 instanceof C137446uo) && !(obj2 instanceof C137436un)) {
                            arrayList.add(obj2);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    if (it.hasNext()) {
                        valueOf = Long.valueOf(((InterfaceC57532Sa7) it.next()).Dhy());
                        while (it.hasNext()) {
                            Long valueOf2 = Long.valueOf(((InterfaceC57532Sa7) it.next()).Dhy());
                            if (valueOf.compareTo(valueOf2) < 0) {
                                valueOf = valueOf2;
                            }
                        }
                    } else {
                        valueOf = null;
                    }
                    c182798yg.A00 = valueOf != null ? valueOf.longValue() : 0L;
                    if (c182798yg.A08 < 0) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj3 : list) {
                            if (!((InterfaceC57532Sa7) obj3).EO6()) {
                                arrayList2.add(obj3);
                            }
                        }
                        c182798yg.A09 = arrayList2;
                    }
                    break;
                }
                C180328uG c180328uG = (C180328uG) this.A01;
                c182798yg.A0B(list, c180328uG.A02 - 60000);
                C180328uG.A0F(c182778ye, c180328uG, list);
                return Unit.INSTANCE;
            case 27:
                c182778ye = (C182778ye) obj;
                C65054Vlt.A13(c182778ye);
                c182798yg = c182778ye.A02;
                list = (List) this.A00;
                C65054Vlt.A13(list);
                ArrayList arrayList3 = new ArrayList();
                for (InterfaceC57532Sa7 interfaceC57532Sa7 : list) {
                    LinkedHashMap linkedHashMap = c182798yg.A0E;
                    String id = interfaceC57532Sa7.getId();
                    if (linkedHashMap.containsKey(id) && C182798yg.A0M.A06(interfaceC57532Sa7)) {
                        linkedHashMap.put(id, interfaceC57532Sa7);
                    } else {
                        if (linkedHashMap.containsKey(id)) {
                            linkedHashMap.remove(id);
                            C182788yf c182788yf = c182798yg.A0C;
                            c182788yf.A04.remove(id);
                            linkedHashSet = c182788yf.A0A;
                            i = 80;
                        } else {
                            C182788yf c182788yf2 = c182798yg.A0C;
                            linkedHashSet = c182788yf2.A0A;
                            if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                                Iterator it2 = linkedHashSet.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    if (C65054Vlt.areEqual(AbstractC213519w.A1B(it2).first, id)) {
                                        if (C182798yg.A0M.A06(interfaceC57532Sa7)) {
                                            B62 A01 = C182798yg.A01(c182798yg, interfaceC57532Sa7);
                                            LinkedHashSet A00 = AbstractC59482zW.A00(A01.A02, A01.A04);
                                            String A0c = C0PJ.A0c(interfaceC57532Sa7.getId(), "\n");
                                            Iterator it3 = AbstractC34831qr.A0J(AbstractC65056Vlv.A0Q(c182788yf2.A08), AbstractC65056Vlv.A0Q(c182788yf2.A09)).iterator();
                                            while (it3.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it3);
                                                C65054Vlt.A13(A0p);
                                                if (!A0p.startsWith(A0c) || A00.contains(A0p)) {
                                                }
                                            }
                                        }
                                        i = 81;
                                    }
                                }
                            }
                        }
                        AbstractC65058Vlx.A1f(linkedHashSet, new VUT(interfaceC57532Sa7, i));
                        if (id != null) {
                            arrayList3.add(id);
                        }
                    }
                }
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it4);
                    C180328uG c180328uG2 = (C180328uG) this.A01;
                    AbstractC65058Vlx.A1h(c180328uG2.A0I, new C80209bzk(A0p2, c182778ye, 20));
                    C180328uG.A0E(c182778ye, c180328uG2, A0p2);
                }
                C65054Vlt.A13(list);
                if (c182798yg.A08 < 0) {
                    break;
                }
                C182798yg.A07(c182798yg, list);
                C180328uG c180328uG3 = (C180328uG) this.A01;
                c182798yg.A0B(list, c180328uG3.A02 - 60000);
                C180328uG.A0F(c182778ye, c180328uG3, list);
                return Unit.INSTANCE;
            case 28:
                C9W0 c9w0 = (C9W0) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                boolean z = c9w0.A06;
                C3E7 c3e7 = c9w0.A02;
                if (c3e7 != null) {
                    String str3 = z ? "DRAWER_GLYPH_COMPONENT_TAG" : null;
                    C189929Xw c189929Xw = new C189929Xw();
                    C25611Wa c25611Wa = c2kw.A0E;
                    ActivateDrawerEvent activateDrawerEvent = new ActivateDrawerEvent();
                    activateDrawerEvent.A00 = c25611Wa;
                    activateDrawerEvent.A01 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c189929Xw.A00 = activateDrawerEvent;
                    c3e7.A00(c189929Xw);
                }
                return Unit.INSTANCE;
            case 29:
                return A01(this, obj);
            case 30:
                AnonymousClass909 anonymousClass909 = (AnonymousClass909) obj;
                C65054Vlt.A13(anonymousClass909);
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                C65054Vlt.A13(fbUserSession5);
                C93V c93v = new C93V(fbUserSession5, AbstractC32166Gq1.A0O(), anonymousClass909);
                Bundle bundle = Bundle.EMPTY;
                C65054Vlt.A0s(bundle);
                return c93v.Azx(bundle);
            case 31:
                C202499xy c202499xy = (C202499xy) this.A01;
                c202499xy.A00.F0U(c202499xy.A01, c202499xy.A02);
                return Unit.INSTANCE;
            case 32:
                return A06(this, obj);
            case 33:
                String str4 = (String) obj;
                return Boolean.valueOf(((AbstractC92374fb4) this.A00).set(str4 != null ? android.net.Uri.fromFile(AnonymousClass001.A0F(str4)) : null));
            case 34:
                ((C4WO) this.A00).A00();
                return Unit.INSTANCE;
        }
    }
}
