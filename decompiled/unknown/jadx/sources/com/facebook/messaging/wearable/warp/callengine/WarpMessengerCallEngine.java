package com.facebook.messaging.wearable.warp.callengine;

import X.AbstractC124096Ie;
import X.AbstractC213519w;
import X.AbstractC21817Aqv;
import X.AbstractC65056Vlv;
import X.AbstractC71882YqM;
import X.AbstractC71883YqN;
import X.AbstractC71885YqQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass220;
import X.BQQ;
import X.C02460Cn;
import X.C0DG;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C109955dt;
import X.C123376Ae;
import X.C123396Ag;
import X.C123836Es;
import X.C124086Id;
import X.C147107Yv;
import X.C173298i4;
import X.C1FN;
import X.C21810Aqm;
import X.C22320B1g;
import X.C3F1;
import X.C45178Mnx;
import X.C4HU;
import X.C4I3;
import X.C4N8;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6Eq;
import X.C6FT;
import X.C6FU;
import X.C6FV;
import X.C6FW;
import X.C6FX;
import X.C6FY;
import X.C6Ff;
import X.C6I4;
import X.C6I7;
import X.C6IA;
import X.C6IJ;
import X.C6IL;
import X.C6IM;
import X.C6IS;
import X.C6IT;
import X.C6IV;
import X.C6IW;
import X.C6J9;
import X.C6LP;
import X.C6LW;
import X.C71851Ypj;
import X.C71869Yq9;
import X.C71872YqC;
import X.C71911Yqt;
import X.C7Y6;
import X.C7ZW;
import X.C81209cIG;
import X.C8ER;
import X.C8FI;
import X.C8Og;
import X.C92365fav;
import X.EnumC123886Fc;
import X.EnumC173288i3;
import X.EnumC23891Lj;
import X.InterfaceC12850nX;
import X.InterfaceC163428Db;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.state.gen.State;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.engine.WarpEngineConsensusPrimaryWithConnectionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfig;
import com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$RemoveCallFromList;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.hera.engine.device.CallingCapabilities;
import com.meta.hera.engine.device.Device;
import com.meta.hera.engine.device.DeviceActions$RegisterDevice;
import com.meta.hera.engine.device.DeviceActions$UpdatePeripheralState;
import com.meta.hera.engine.device.PhonePeripheralState;
import com.meta.warp.core.api.engine.camera.CameraActions$RegisterCameraHardware;
import com.meta.warp.core.api.engine.video.VideoCallState;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import com.meta.wearable.comms.calling.hera.engine.device.FeatureDeviceProxy;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* loaded from: classes4.dex */
public final class WarpMessengerCallEngine implements IHeraHostCallEngine, C8FI, InterfaceC163428Db, C8ER {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC12850nX A03;
    public RsysBridge A04;
    public IHeraHostEventLogger A05;
    public HeraContext A06;
    public WarpEngineConsensusPrimaryWithConnectionImpl A07;
    public HeraCallEngineConfig A08;
    public ILifecycleObserver.LifecycleListener A09;
    public CallCoreActions$CallDelta A0A;
    public C6Ff A0B;
    public C21810Aqm A0C;
    public EnumC173288i3 A0D;
    public EnumC123886Fc A0E;
    public VideoCallState A0F;
    public FeatureDeviceProxy A0G;
    public Object A0H;
    public Object A0I;
    public String A0J;
    public List A0K;
    public Set A0L;
    public C0T4 A0M;
    public C3F1 A0N;
    public C3F1 A0O;
    public InterfaceC27704DxS A0P;
    public InterfaceC27615Dvv A0Q;
    public C6FU A0R;
    public WarpEngineBaseImpl A0S;
    public C6FX A0T;
    public C6Eq A0U;
    public C6FW A0V;
    public C6FY A0W;
    public C123836Es A0X;
    public C6FT A0Y;
    public C6FV A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public Context A0d;
    public volatile String A0e;
    public volatile Function0 A0f;
    public volatile Function0 A0g;
    public volatile boolean A0h;

    public static final Device A00(WarpMessengerCallEngine warpMessengerCallEngine) {
        C6I4 newBuilder = Device.newBuilder();
        ((Device) C5N9.A0j(newBuilder)).id_ = String.valueOf(C5NB.A00());
        String str = Build.MODEL;
        Device device = (Device) C5N9.A0j(newBuilder);
        str.getClass();
        device.bitField0_ |= 1;
        device.name_ = str;
        ((Device) C5N9.A0j(newBuilder)).role_ = C6I7.DEVICE_ROLE_HOST.getNumber();
        ((Device) C5N9.A0j(newBuilder)).type_ = warpMessengerCallEngine.A08.deviceType.getNumber();
        C6IA newBuilder2 = PhonePeripheralState.newBuilder();
        EnumC173288i3 enumC173288i3 = warpMessengerCallEngine.A0D;
        if (enumC173288i3 != null) {
            C65054Vlt.A16(newBuilder2);
            PhonePeripheralState phonePeripheralState = (PhonePeripheralState) C5N9.A0j(newBuilder2);
            phonePeripheralState.phoneApplicationLifecycleState_ = enumC173288i3.getNumber();
            phonePeripheralState.bitField0_ |= 1;
        }
        RsysBridge rsysBridge = warpMessengerCallEngine.A04;
        warpMessengerCallEngine.A0b = rsysBridge.A0D();
        C6IJ c6ij = rsysBridge.A0D() ? C6IJ.PHONE_CAMERA_PERMISSION_STATE_GRANTED : C6IJ.PHONE_CAMERA_PERMISSION_STATE_DENIED;
        PhonePeripheralState phonePeripheralState2 = (PhonePeripheralState) C5N9.A0j(newBuilder2);
        phonePeripheralState2.phoneCameraPermissionState_ = c6ij.getNumber();
        phonePeripheralState2.bitField0_ |= 2;
        Context context = rsysBridge.A02;
        warpMessengerCallEngine.A0a = AnonymousClass002.A0w(C0DG.A00(context, "android.permission.RECORD_AUDIO"));
        C6IL c6il = C0DG.A00(context, "android.permission.RECORD_AUDIO") == 0 ? C6IL.PHONE_AUDIO_PERMISSION_STATE_GRANTED : C6IL.PHONE_AUDIO_PERMISSION_STATE_DENIED;
        PhonePeripheralState phonePeripheralState3 = (PhonePeripheralState) C5N9.A0j(newBuilder2);
        phonePeripheralState3.phoneAudioPermissionState_ = c6il.getNumber();
        phonePeripheralState3.bitField0_ |= 4;
        newBuilder2.A02(C6IM.A00(warpMessengerCallEngine.A01) ? C6IS.PHONE_BLUETOOTH_PERMISSION_STATE_GRANTED : C6IS.PHONE_BLUETOOTH_PERMISSION_STATE_DENIED);
        C6IT c6it = C6IT.PHONE_PLATFORM_TYPE_ANDROID;
        PhonePeripheralState phonePeripheralState4 = (PhonePeripheralState) C5N9.A0j(newBuilder2);
        phonePeripheralState4.phonePlatform_ = c6it.getNumber();
        phonePeripheralState4.bitField0_ |= 256;
        C6IV newBuilder3 = CallingCapabilities.newBuilder();
        ((CallingCapabilities) C5N9.A0j(newBuilder3)).isMessengerGroupVideoCallEnabled_ = (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(warpMessengerCallEngine.A02), 36316731631545343L) ? C6IW.ENABLED : C6IW.DISABLED).getNumber();
        CallingCapabilities callingCapabilities = (CallingCapabilities) newBuilder3.A00();
        PhonePeripheralState phonePeripheralState5 = (PhonePeripheralState) C5N9.A0j(newBuilder2);
        phonePeripheralState5.callingCapabilities_ = callingCapabilities;
        phonePeripheralState5.bitField0_ |= 128;
        AbstractC71882YqM A00 = newBuilder2.A00();
        Device device2 = (Device) C5N9.A0j(newBuilder);
        device2.peripheralState_ = A00;
        device2.peripheralStateCase_ = 7;
        return (Device) newBuilder.A00();
    }

    public static final void A01(WarpMessengerCallEngine warpMessengerCallEngine) {
        if (warpMessengerCallEngine.A0D == EnumC173288i3.PHONE_APPLICATION_LIFECYCLE_STATE_FOREGROUND && !warpMessengerCallEngine.A0b) {
            A07(warpMessengerCallEngine, warpMessengerCallEngine.A04.A0D());
        }
        C6IA newBuilder = PhonePeripheralState.newBuilder();
        EnumC173288i3 enumC173288i3 = warpMessengerCallEngine.A0D;
        PhonePeripheralState phonePeripheralState = (PhonePeripheralState) C5N9.A0j(newBuilder);
        phonePeripheralState.phoneApplicationLifecycleState_ = enumC173288i3.getNumber();
        phonePeripheralState.bitField0_ |= 1;
        newBuilder.A02(C6IM.A00(warpMessengerCallEngine.A01) ? C6IS.PHONE_BLUETOOTH_PERMISSION_STATE_GRANTED : C6IS.PHONE_BLUETOOTH_PERMISSION_STATE_DENIED);
        C173298i4 newBuilder2 = DeviceActions$UpdatePeripheralState.newBuilder();
        ((DeviceActions$UpdatePeripheralState) C5N9.A0j(newBuilder2)).deviceId_ = String.valueOf(C5NB.A00());
        newBuilder2.A02(newBuilder);
        A02(warpMessengerCallEngine, AbstractC124096Ie.A02.A00(newBuilder2.A00()), null, null);
    }

    public static final void A02(WarpMessengerCallEngine warpMessengerCallEngine, Any any, Long l, String str) {
        A04(warpMessengerCallEngine, l, "dispatchNonBlocking", str, new C71869Yq9(warpMessengerCallEngine, any, 16), warpMessengerCallEngine.A0O);
    }

    public static final void A03(WarpMessengerCallEngine warpMessengerCallEngine, Long l, String str) {
        boolean z;
        synchronized (warpMessengerCallEngine.A0H) {
            if (warpMessengerCallEngine.A0h || !((l == null || warpMessengerCallEngine.A00 == l.longValue()) && warpMessengerCallEngine.A0L.remove(str))) {
                z = false;
            } else {
                C22320B1g newBuilder = CallCoreActions$RemoveCallFromList.newBuilder();
                ((CallCoreActions$RemoveCallFromList) C5N9.A0j(newBuilder)).callId_ = str;
                A02(warpMessengerCallEngine, AbstractC21817Aqv.A01.A00((CallCoreActions$RemoveCallFromList) newBuilder.A00()), null, null);
                z = true;
            }
        }
        if (z) {
            warpMessengerCallEngine.A05.unlinkRemoteId(str);
        }
    }

    public static final void A04(WarpMessengerCallEngine warpMessengerCallEngine, Long l, String str, String str2, Function0 function0, C3F1 c3f1) {
        Long valueOf;
        synchronized (warpMessengerCallEngine.A0H) {
            valueOf = (!warpMessengerCallEngine.A0h && (l == null || warpMessengerCallEngine.A00 == l.longValue()) && (str2 == null || str2.equals(warpMessengerCallEngine.A0e))) ? Long.valueOf(warpMessengerCallEngine.A00) : null;
        }
        if (valueOf != null) {
            long longValue = valueOf.longValue();
            C1FN.A03(C0PC.A00, c3f1, new WarpMessengerCallEngine$runNonBlocking$1(warpMessengerCallEngine, str, str2, null, function0, longValue), warpMessengerCallEngine.A0P);
        }
    }

    public static final void A05(WarpMessengerCallEngine warpMessengerCallEngine, List list) {
        WarpLog.Companion.i("WarpMessengerCallEngine", C0PJ.A0V("register cameras: ", list.size()));
        if (!list.isEmpty()) {
            warpMessengerCallEngine.A0K = list;
        }
        C6LP newBuilder = CameraActions$RegisterCameraHardware.newBuilder();
        newBuilder.A01();
        CameraActions$RegisterCameraHardware cameraActions$RegisterCameraHardware = (CameraActions$RegisterCameraHardware) newBuilder.A00;
        C8Og c8Og = cameraActions$RegisterCameraHardware.cameras_;
        if (!((AbstractC71883YqN) c8Og).A00) {
            int size = c8Og.size();
            int i = size * 2;
            if (size == 0) {
                i = 10;
            }
            c8Og = c8Og.EpQ(i);
            cameraActions$RegisterCameraHardware.cameras_ = c8Og;
        }
        AbstractC71885YqQ.A00(list, c8Og);
        A02(warpMessengerCallEngine, C6LW.A01.A00(newBuilder.A00()), null, null);
    }

    public static final void A06(WarpMessengerCallEngine warpMessengerCallEngine, boolean z) {
        warpMessengerCallEngine.A0a = z;
        C6IA newBuilder = PhonePeripheralState.newBuilder();
        C6IL c6il = z ? C6IL.PHONE_AUDIO_PERMISSION_STATE_GRANTED : C6IL.PHONE_AUDIO_PERMISSION_STATE_DENIED;
        newBuilder.A01();
        PhonePeripheralState phonePeripheralState = (PhonePeripheralState) newBuilder.A00;
        phonePeripheralState.phoneAudioPermissionState_ = c6il.getNumber();
        phonePeripheralState.bitField0_ |= 4;
        C173298i4 newBuilder2 = DeviceActions$UpdatePeripheralState.newBuilder();
        String valueOf = String.valueOf(((C109955dt) C109955dt.A01.getValue()).A00.nodeId);
        newBuilder2.A01();
        ((DeviceActions$UpdatePeripheralState) newBuilder2.A00).deviceId_ = valueOf;
        newBuilder2.A02(newBuilder);
        A02(warpMessengerCallEngine, AbstractC124096Ie.A02.A00(newBuilder2.A00()), null, null);
    }

    public static final void A07(WarpMessengerCallEngine warpMessengerCallEngine, boolean z) {
        WarpLog.Companion.i("WarpMessengerCallEngine", C0PJ.A1Y("Camera permission change to: ", z));
        warpMessengerCallEngine.A0b = z;
        C6IA newBuilder = PhonePeripheralState.newBuilder();
        C6IJ c6ij = z ? C6IJ.PHONE_CAMERA_PERMISSION_STATE_GRANTED : C6IJ.PHONE_CAMERA_PERMISSION_STATE_DENIED;
        newBuilder.A01();
        PhonePeripheralState phonePeripheralState = (PhonePeripheralState) newBuilder.A00;
        phonePeripheralState.phoneCameraPermissionState_ = c6ij.getNumber();
        phonePeripheralState.bitField0_ |= 2;
        C173298i4 newBuilder2 = DeviceActions$UpdatePeripheralState.newBuilder();
        String valueOf = String.valueOf(((C109955dt) C109955dt.A01.getValue()).A00.nodeId);
        newBuilder2.A01();
        ((DeviceActions$UpdatePeripheralState) newBuilder2.A00).deviceId_ = valueOf;
        newBuilder2.A02(newBuilder);
        A02(warpMessengerCallEngine, AbstractC124096Ie.A02.A00(newBuilder2.A00()), null, null);
    }

    public final void A08() {
        C6IA newBuilder = PhonePeripheralState.newBuilder();
        newBuilder.A02(C6IM.A00(this.A01) ? C6IS.PHONE_BLUETOOTH_PERMISSION_STATE_GRANTED : C6IS.PHONE_BLUETOOTH_PERMISSION_STATE_DENIED);
        C173298i4 newBuilder2 = DeviceActions$UpdatePeripheralState.newBuilder();
        String valueOf = String.valueOf(((C109955dt) C109955dt.A01.getValue()).A00.nodeId);
        newBuilder2.A01();
        ((DeviceActions$UpdatePeripheralState) newBuilder2.A00).deviceId_ = valueOf;
        newBuilder2.A02(newBuilder);
        A02(this, AbstractC124096Ie.A02.A00(newBuilder2.A00()), null, null);
    }

    @Override // X.InterfaceC163428Db
    @NeverInline
    public void dispatchBlocking(Any any) {
        C65054Vlt.A17(any, 0);
        WarpEngineBaseImpl warpEngineBaseImpl = this.A0S;
        warpEngineBaseImpl.Gpb(new C71869Yq9(warpEngineBaseImpl, any, 26));
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public Context getActivityContext() {
        return this.A0d;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public ILifecycleObserver.LifecycleListener getAppLifecycleListener() {
        return this.A09;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public FeatureCameraApi getCameraApi() {
        return (FeatureCameraApi) AbstractC213519w.A0o(this.A0V.A01);
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public IRemoteRtcEndpoint getConnection() {
        return this.A07.connection;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public /* synthetic */ String getCurrentCallId(EngineState engineState) {
        return getCurrentCallId();
    }

    @Override // X.C8FI
    public EngineState getState() {
        return this.A0S.getState();
    }

    @Override // X.C8FI
    public InterfaceC27615Dvv getStateFlow() {
        return this.A0S.A02;
    }

    @Override // X.C8FI
    public InterfaceC27615Dvv getStateFlowOpt() {
        return this.A0S.A03;
    }

    @Override // X.C8FI
    public C4N8 getStateFlowOptNonConflated() {
        return this.A0S.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r12).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0057  */
    @Override // X.C8ER
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object init(C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        List A19;
        long j;
        final C02460Cn A00;
        boolean z = c4i3 instanceof C7Y6;
        if (z) {
            c7y6 = (C7Y6) c4i3;
            int i2 = c7y6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y6.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7y6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.A0I) {
                        synchronized (this.A0H) {
                            Set set = this.A0L;
                            A19 = AbstractC65056Vlv.A19(set);
                            set.clear();
                            this.A0J = null;
                            this.A0C = null;
                            this.A0e = null;
                            this.A00++;
                            this.A0h = false;
                        }
                    }
                    IHeraHostEventLogger iHeraHostEventLogger = this.A05;
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        iHeraHostEventLogger.unlinkRemoteId(AnonymousClass001.A0p(it));
                    }
                    C6FX c6fx = this.A0T;
                    C147107Yv c147107Yv = new C147107Yv(this, (C4I3) null);
                    c7y6.A01 = null;
                    c7y6.A00 = 1;
                    if (c6fx.A02(c7y6, c147107Yv) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl = this.A07;
                warpEngineConsensusPrimaryWithConnectionImpl.armResendOnRemoteAvailable();
                warpEngineConsensusPrimaryWithConnectionImpl.forcePush();
                Device A002 = A00(this);
                C124086Id newBuilder = DeviceActions$RegisterDevice.newBuilder();
                ((DeviceActions$RegisterDevice) C5N9.A0j(newBuilder)).device_ = A002;
                A02(this, AbstractC124096Ie.A00.A00(newBuilder.A00()), null, null);
                synchronized (this.A0H) {
                    j = this.A00;
                }
                final RsysBridge rsysBridge = this.A04;
                rsysBridge.A0V = new C7ZW(this, j, 1);
                rsysBridge.A0R = new C7ZW(this, j, 2);
                rsysBridge.A0U = new C7ZW(this, j, 3);
                rsysBridge.A0T = new C45178Mnx(this, 4);
                rsysBridge.A0Z = new C71911Yqt(this, 2);
                rsysBridge.A0Y = new C71872YqC(this, 6);
                rsysBridge.A0S = new C45178Mnx(this, 5);
                rsysBridge.A0Q = new C81209cIG(17);
                rsysBridge.A0X = new C71851Ypj(this, 12);
                synchronized (rsysBridge.A0O) {
                    rsysBridge.A00++;
                    rsysBridge.A0a = null;
                    rsysBridge.A0G = null;
                    long j2 = rsysBridge.A00;
                    C123376Ae c123376Ae = new C123376Ae(rsysBridge, j2);
                    rsysBridge.A0F = c123376Ae;
                    C123396Ag c123396Ag = new C123396Ag(rsysBridge, j2);
                    rsysBridge.A0E = c123396Ag;
                    A00 = C02460Cn.A00(c123376Ae, c123396Ag);
                }
                RsysBridge.A00(rsysBridge).A03((C4HU) A00.first, C92365fav.A00);
                ((C6J9) AbstractC213519w.A0l(rsysBridge.A04)).A01((BQQ) A00.second);
                C5NB.A1A(rsysBridge.A09).execute(new Runnable() { // from class: X.6JA
                    public static final String __redex_internal_original_name = "RsysBridge$init$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC21836ArT A01 = RsysBridge.A00(RsysBridge.this).A01();
                        State state = (State) A01.A01(State.CONVERTER);
                        if (state == null || state.localCallId == null) {
                            return;
                        }
                        ((C4HU) A00.first).FNc(A01);
                    }
                });
                ((AnonymousClass220) AbstractC213519w.A0l(rsysBridge.A0D)).A01(rsysBridge.A0H);
                A05(this, rsysBridge.A08());
                this.A04.A0L = (FeatureCodecAvatarProxy) this.A0M.getValue();
                return Unit.INSTANCE;
            }
        }
        c7y6 = new C7Y6(this, c4i3, 9);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl2 = this.A07;
        warpEngineConsensusPrimaryWithConnectionImpl2.armResendOnRemoteAvailable();
        warpEngineConsensusPrimaryWithConnectionImpl2.forcePush();
        Device A0022 = A00(this);
        C124086Id newBuilder2 = DeviceActions$RegisterDevice.newBuilder();
        ((DeviceActions$RegisterDevice) C5N9.A0j(newBuilder2)).device_ = A0022;
        A02(this, AbstractC124096Ie.A00.A00(newBuilder2.A00()), null, null);
        synchronized (this.A0H) {
        }
    }

    @Override // X.C8ER
    public Object reset(C4I3 c4i3) {
        List A19;
        synchronized (this.A0I) {
            synchronized (this.A0H) {
                this.A0h = true;
                this.A00++;
                Set set = this.A0L;
                A19 = AbstractC65056Vlv.A19(set);
                set.clear();
                this.A0J = null;
                this.A0C = null;
                this.A0e = null;
            }
        }
        IHeraHostEventLogger iHeraHostEventLogger = this.A05;
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            iHeraHostEventLogger.unlinkRemoteId(AnonymousClass001.A0p(it));
        }
        this.A04.A0A();
        Object A01 = this.A0T.A01(c4i3);
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public void setActivityContext(Context context) {
        this.A0d = context;
        this.A04.A01 = context;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public String getCurrentCallId() {
        return this.A0e;
    }
}
