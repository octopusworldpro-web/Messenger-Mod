package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager;
import com.facebook.wearable.common.util.queue.JobQueue;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.warp.core.api.engine.camera.CameraHardware;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1", f = "HeraHostSharedImpl.kt", l = {769}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $callId$inlined;
    public final /* synthetic */ String $cameraSwitchRequestId$inlined;
    public final /* synthetic */ String $currentCallId$inlined;
    public final /* synthetic */ CameraHardware $newCamera$inlined;
    public final /* synthetic */ CameraHardware $oldCamera$inlined;
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;
    public final /* synthetic */ HeraHostSharedImpl this$0$inline_fun;
    public final /* synthetic */ HeraHostSharedImpl$cameraProviderProxyImpl$1 this$1$inlined;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1$1", f = "HeraHostSharedImpl.kt", l = {795, FilterIds.LUT_SPARK_4}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ String $callId$inlined;
        public final /* synthetic */ String $cameraSwitchRequestId$inlined;
        public final /* synthetic */ String $currentCallId$inlined;
        public final /* synthetic */ CameraHardware $newCamera$inlined;
        public final /* synthetic */ CameraHardware $oldCamera$inlined;
        public int I$0;
        public int I$1;
        public int I$2;
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public int label;
        public final /* synthetic */ HeraHostSharedImpl this$0;
        public final /* synthetic */ HeraHostSharedImpl$cameraProviderProxyImpl$1 this$1$inlined;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C4I3 c4i3, String str, CameraHardware cameraHardware, CameraHardware cameraHardware2, HeraHostSharedImpl heraHostSharedImpl, String str2, String str3, HeraHostSharedImpl$cameraProviderProxyImpl$1 heraHostSharedImpl$cameraProviderProxyImpl$1) {
            super(1, c4i3);
            this.$callId$inlined = str;
            this.$oldCamera$inlined = cameraHardware;
            this.$newCamera$inlined = cameraHardware2;
            this.this$0 = heraHostSharedImpl;
            this.$cameraSwitchRequestId$inlined = str2;
            this.$currentCallId$inlined = str3;
            this.this$1$inlined = heraHostSharedImpl$cameraProviderProxyImpl$1;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            return new AnonymousClass1(c4i3, this.$callId$inlined, this.$oldCamera$inlined, this.$newCamera$inlined, this.this$0, this.$cameraSwitchRequestId$inlined, this.$currentCallId$inlined, this.this$1$inlined);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(C4I3 c4i3) {
            return ((AnonymousClass1) create(c4i3)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:110:0x02ae, code lost:
        
            if (X.AbstractC213719y.A1W(r21.$newCamera$inlined.deviceId_, r1) != true) goto L144;
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
        
            if (X.AnonymousClass001.A1T(r0) != true) goto L47;
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
        
            r0 = r21.this$0.engine;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
        
            if (r0 == null) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
        
            r3 = r0.getCameraApi();
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
        
            if (r3 == null) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
        
            r2 = r21.$currentCallId$inlined;
            r0 = r21.$newCamera$inlined;
            r3.updateActiveCamera(r2, r0.deviceId_, r0.cameraId_);
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
        
            r1 = r21.this$0.callManager;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
        
            if (r1 == null) goto L31;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0081, code lost:
        
            r1.setPendingCamera(null, null);
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
        
            r0 = r21.$newCamera$inlined;
            r5.i(com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt.TAG, X.C0PJ.A19("Camera switched to : ", r0.deviceId_, "-", r0.cameraId_, " successfully"));
         */
        /* JADX WARN: Code restructure failed: missing block: B:47:0x00a3, code lost:
        
            if (r0.booleanValue() != false) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:95:0x0246, code lost:
        
            if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.DEVICE_ID_HOST.equals(r1.deviceId_) != false) goto L123;
         */
        /* JADX WARN: Removed duplicated region for block: B:109:0x02a5  */
        /* JADX WARN: Removed duplicated region for block: B:113:0x02e3 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00f1  */
        /* JADX WARN: Removed duplicated region for block: B:77:0x013f  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0155  */
        /* JADX WARN: Removed duplicated region for block: B:94:0x023f  */
        /* JADX WARN: Removed duplicated region for block: B:98:0x024f  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            String str;
            String str2;
            String str3;
            String str4;
            int i;
            int parseInt;
            String str5;
            String str6;
            int i2;
            C58792yF A1C;
            String str7;
            int parseInt2;
            VideoStreamsManager videoStreamsManager;
            VideoStreamsManager.VideoConfig videoConfig;
            String str8;
            String str9;
            CameraHardware cameraHardware;
            CameraHardware cameraHardware2;
            FeatureCameraApi cameraApi;
            String str10;
            IHeraCallManager iHeraCallManager;
            Function1 function1;
            FeatureCameraApi cameraApi2;
            FeatureCameraApi cameraApi3;
            CameraHardware cameraHardware3;
            Object invoke;
            IHeraHostCallEngine iHeraHostCallEngine;
            FeatureCameraApi cameraApi4;
            FeatureCameraApi cameraApi5;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i3 = this.label;
            if (i3 == 0) {
                AnonymousClass054.A01(obj);
                WarpLog.Companion companion = WarpLog.Companion;
                String str11 = this.$callId$inlined;
                CameraHardware cameraHardware4 = this.$oldCamera$inlined;
                if (cameraHardware4 != null) {
                    str = cameraHardware4.deviceId_;
                    str2 = cameraHardware4.cameraId_;
                } else {
                    str = null;
                    str2 = null;
                }
                CameraHardware cameraHardware5 = this.$newCamera$inlined;
                if (cameraHardware5 != null) {
                    str3 = cameraHardware5.deviceId_;
                    str4 = cameraHardware5.cameraId_;
                } else {
                    str3 = null;
                    str4 = null;
                }
                StringBuilder A0y = AnonymousClass001.A0y("switchCamera2 runOnQueue entered for callId=", str11);
                A0y.append(", old=");
                A0y.append(str);
                A0y.append("-");
                A0y.append(str2);
                A0y.append(", new=");
                A0y.append(str3);
                companion.i(HeraHostSharedImplKt.TAG, AbstractC213719y.A0s("-", str4, A0y));
                IHeraCallManager iHeraCallManager2 = this.this$0.callManager;
                if (iHeraCallManager2 != null) {
                    CameraHardware cameraHardware6 = this.$newCamera$inlined;
                    if (cameraHardware6 != null) {
                        str5 = cameraHardware6.deviceId_;
                        str6 = cameraHardware6.cameraId_;
                    } else {
                        str5 = null;
                        str6 = null;
                    }
                    iHeraCallManager2.setPendingCamera(str5, str6);
                }
                companion.i(HeraHostSharedImplKt.TAG, "switchCamera2 externalCameraProviderProxy=".concat(this.this$0.externalCameraProviderProxy != null ? AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER) : StrictModeDI.empty));
                FeatureCameraProviderProxy featureCameraProviderProxy = this.this$0.externalCameraProviderProxy;
                if (featureCameraProviderProxy != null) {
                    featureCameraProviderProxy.switchCamera2(this.$callId$inlined, this.$oldCamera$inlined, this.$newCamera$inlined, this.$cameraSwitchRequestId$inlined);
                }
                CameraHardware cameraHardware7 = this.$oldCamera$inlined;
                if (cameraHardware7 != null && !cameraHardware7.equals(this.$newCamera$inlined)) {
                    String str12 = this.$oldCamera$inlined.deviceId_;
                    if (!ConstantsKt.DEVICE_ID_HOST.equals(str12)) {
                        i = 1;
                        if (str12 != null) {
                            parseInt = Integer.parseInt(str12);
                            VideoStreamsManager videoStreamsManager2 = this.this$0.videoStreamsManager;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.I$0 = 1;
                            this.I$1 = parseInt;
                            this.label = 1;
                            videoStreamsManager2.stopReceivingFromClient(parseInt, this);
                        }
                        CameraHardware cameraHardware8 = this.$newCamera$inlined;
                        i2 = cameraHardware8 != null ? 1 : 0;
                        A1C = AbstractC166108Oq.A1C();
                        if (i2 != 0 && (str7 = cameraHardware8.deviceId_) != null) {
                            parseInt2 = Integer.parseInt(str7);
                            if (C65054Vlt.areEqual(this.this$0.currentCameraRemoteId, C02460Cn.A00(this.$callId$inlined, C5N9.A0l(parseInt2))) || (cameraHardware = this.$oldCamera$inlined) == null || ConstantsKt.DEVICE_ID_HOST.equals(cameraHardware.deviceId_)) {
                                WarpLog.Companion.d(HeraHostSharedImplKt.TAG, C0PJ.A0c("Switching to wearable camera: ", this.$newCamera$inlined.deviceId_));
                                Function1 function12 = this.this$0.toWearableCamera;
                                boolean z = function12 != null;
                                A1C.element = Boolean.valueOf(z);
                                HeraHostSharedImpl heraHostSharedImpl = this.this$0;
                                videoStreamsManager = heraHostSharedImpl.videoStreamsManager;
                                videoConfig = heraHostSharedImpl.clientVideoConfig;
                                str8 = this.$currentCallId$inlined;
                                str9 = this.$cameraSwitchRequestId$inlined;
                                this.L$0 = null;
                                this.L$1 = A1C;
                                this.L$2 = null;
                                this.I$0 = i;
                                this.I$1 = i2;
                                this.I$2 = parseInt2;
                                this.label = 2;
                                if (videoStreamsManager.startClientCameraReceiver(parseInt2, videoConfig, str8, str9, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                WarpLog.Companion.i(HeraHostSharedImplKt.TAG, "Remote camera is already active, no need to re-enable streaming");
                            }
                            this.this$0.currentCameraRemoteId = C02460Cn.A00(this.$callId$inlined, C5N9.A0l(parseInt2));
                        }
                        cameraHardware2 = this.$oldCamera$inlined;
                        if (cameraHardware2 != null) {
                        }
                        CameraHardware cameraHardware9 = this.$newCamera$inlined;
                        if (cameraHardware2 != null) {
                        }
                        str10 = null;
                        iHeraCallManager = this.this$0.callManager;
                        if (iHeraCallManager != null) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                i = 0;
                CameraHardware cameraHardware82 = this.$newCamera$inlined;
                if (cameraHardware82 != null) {
                }
                A1C = AbstractC166108Oq.A1C();
                if (i2 != 0) {
                    parseInt2 = Integer.parseInt(str7);
                    if (C65054Vlt.areEqual(this.this$0.currentCameraRemoteId, C02460Cn.A00(this.$callId$inlined, C5N9.A0l(parseInt2)))) {
                    }
                    WarpLog.Companion.d(HeraHostSharedImplKt.TAG, C0PJ.A0c("Switching to wearable camera: ", this.$newCamera$inlined.deviceId_));
                    Function1 function122 = this.this$0.toWearableCamera;
                    if (function122 != null) {
                    }
                    A1C.element = Boolean.valueOf(z);
                    HeraHostSharedImpl heraHostSharedImpl2 = this.this$0;
                    videoStreamsManager = heraHostSharedImpl2.videoStreamsManager;
                    videoConfig = heraHostSharedImpl2.clientVideoConfig;
                    str8 = this.$currentCallId$inlined;
                    str9 = this.$cameraSwitchRequestId$inlined;
                    this.L$0 = null;
                    this.L$1 = A1C;
                    this.L$2 = null;
                    this.I$0 = i;
                    this.I$1 = i2;
                    this.I$2 = parseInt2;
                    this.label = 2;
                    if (videoStreamsManager.startClientCameraReceiver(parseInt2, videoConfig, str8, str9, this) == enumC23891Lj) {
                    }
                    this.this$0.currentCameraRemoteId = C02460Cn.A00(this.$callId$inlined, C5N9.A0l(parseInt2));
                }
                cameraHardware2 = this.$oldCamera$inlined;
                if (cameraHardware2 != null) {
                }
                CameraHardware cameraHardware92 = this.$newCamera$inlined;
                if (cameraHardware2 != null) {
                }
                str10 = null;
                iHeraCallManager = this.this$0.callManager;
                if (iHeraCallManager != null) {
                }
                return Unit.INSTANCE;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw AbstractC213519w.A0f();
                }
                parseInt2 = this.I$2;
                A1C = (C58792yF) this.L$1;
                AnonymousClass054.A01(obj);
                this.this$0.currentCameraRemoteId = C02460Cn.A00(this.$callId$inlined, C5N9.A0l(parseInt2));
                cameraHardware2 = this.$oldCamera$inlined;
                if (cameraHardware2 != null || (cameraHardware3 = this.$newCamera$inlined) == null || cameraHardware3.deviceId_ == null) {
                    CameraHardware cameraHardware922 = this.$newCamera$inlined;
                    if (cameraHardware2 != null) {
                        if (cameraHardware922 != null && !ConstantsKt.DEVICE_ID_HOST.equals(cameraHardware922.deviceId_)) {
                            WarpLog.Companion.d(HeraHostSharedImplKt.TAG, "Video was off, enabling remote camera");
                            Boolean bool = (Boolean) A1C.element;
                            if (bool == null ? !((function1 = this.this$0.toWearableCamera) == null || !AbstractC213719y.A1W(this.$newCamera$inlined.deviceId_, function1)) : bool.booleanValue()) {
                                IHeraHostCallEngine iHeraHostCallEngine2 = this.this$0.engine;
                                if (iHeraHostCallEngine2 != null && (cameraApi3 = iHeraHostCallEngine2.getCameraApi()) != null) {
                                    String str13 = this.$currentCallId$inlined;
                                    CameraHardware cameraHardware10 = this.$newCamera$inlined;
                                    cameraApi3.updateActiveCamera(str13, cameraHardware10.deviceId_, cameraHardware10.cameraId_);
                                }
                            }
                            IHeraHostCallEngine iHeraHostCallEngine3 = this.this$0.engine;
                            if (iHeraHostCallEngine3 != null && (cameraApi2 = iHeraHostCallEngine3.getCameraApi()) != null) {
                                cameraApi2.setCameraOnWithRequestId(this.$currentCallId$inlined, true, this.$cameraSwitchRequestId$inlined);
                            }
                        }
                    } else if (cameraHardware922 == null && !ConstantsKt.DEVICE_ID_HOST.equals(cameraHardware2.deviceId_)) {
                        WarpLog.Companion.d(HeraHostSharedImplKt.TAG, "Wearable camera turned off, clearing active camera");
                        IHeraHostCallEngine iHeraHostCallEngine4 = this.this$0.engine;
                        if (iHeraHostCallEngine4 != null && (cameraApi = iHeraHostCallEngine4.getCameraApi()) != null) {
                            str10 = null;
                            cameraApi.updateActiveCamera(this.$currentCallId$inlined, null, null);
                            iHeraCallManager = this.this$0.callManager;
                            if (iHeraCallManager != null) {
                                iHeraCallManager.setPendingCamera(str10, str10);
                            }
                        }
                    }
                    str10 = null;
                    iHeraCallManager = this.this$0.callManager;
                    if (iHeraCallManager != null) {
                    }
                } else {
                    WarpLog.Companion companion2 = WarpLog.Companion;
                    companion2.d(HeraHostSharedImplKt.TAG, "Switching between active cameras");
                    String str14 = this.$newCamera$inlined.deviceId_;
                    if (ConstantsKt.DEVICE_ID_HOST.equals(str14)) {
                        if (this.this$0.appLifecycleObserver.isAppBackgrounded()) {
                            companion2.d(HeraHostSharedImplKt.TAG, "App is in background, turning camera off");
                            IHeraHostCallEngine iHeraHostCallEngine5 = this.this$0.engine;
                            if (iHeraHostCallEngine5 != null && (cameraApi5 = iHeraHostCallEngine5.getCameraApi()) != null) {
                                cameraApi5.setCameraOnWithRequestId(this.$currentCallId$inlined, false, this.$cameraSwitchRequestId$inlined);
                            }
                        } else {
                            Function0 function0 = this.this$0.toHostCamera;
                            if (function0 != null) {
                                invoke = function0.invoke();
                            }
                        }
                        companion2.w(HeraHostSharedImplKt.TAG, "Camera switch failed, cancelling camera activation", (Throwable) null);
                        iHeraHostCallEngine = this.this$0.engine;
                        if (iHeraHostCallEngine != null && (cameraApi4 = iHeraHostCallEngine.getCameraApi()) != null) {
                            cameraApi4.cancelCameraActivation(this.$currentCallId$inlined);
                        }
                    } else {
                        Boolean bool2 = (Boolean) A1C.element;
                        if (bool2 == null) {
                            companion2.d(HeraHostSharedImplKt.TAG, C0PJ.A0c("Switching to wearable camera: ", str14));
                            Function1 function13 = this.this$0.toWearableCamera;
                            if (function13 != null) {
                                invoke = function13.invoke(this.$newCamera$inlined.deviceId_);
                            }
                        }
                        companion2.w(HeraHostSharedImplKt.TAG, "Camera switch failed, cancelling camera activation", (Throwable) null);
                        iHeraHostCallEngine = this.this$0.engine;
                        if (iHeraHostCallEngine != null) {
                            cameraApi4.cancelCameraActivation(this.$currentCallId$inlined);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            parseInt = this.I$1;
            i = this.I$0;
            AnonymousClass054.A01(obj);
            if (C65054Vlt.areEqual(this.this$0.currentCameraRemoteId, C02460Cn.A00(this.$callId$inlined, C5N9.A0l(parseInt)))) {
                this.this$0.currentCameraRemoteId = null;
            }
            CameraHardware cameraHardware822 = this.$newCamera$inlined;
            if (cameraHardware822 != null) {
            }
            A1C = AbstractC166108Oq.A1C();
            if (i2 != 0) {
            }
            cameraHardware2 = this.$oldCamera$inlined;
            if (cameraHardware2 != null) {
            }
            CameraHardware cameraHardware9222 = this.$newCamera$inlined;
            if (cameraHardware2 != null) {
            }
            str10 = null;
            iHeraCallManager = this.this$0.callManager;
            if (iHeraCallManager != null) {
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3, String str, CameraHardware cameraHardware, CameraHardware cameraHardware2, HeraHostSharedImpl heraHostSharedImpl2, String str2, String str3, HeraHostSharedImpl$cameraProviderProxyImpl$1 heraHostSharedImpl$cameraProviderProxyImpl$1) {
        super(2, c4i3);
        this.this$0$inline_fun = heraHostSharedImpl;
        this.$callId$inlined = str;
        this.$oldCamera$inlined = cameraHardware;
        this.$newCamera$inlined = cameraHardware2;
        this.this$0 = heraHostSharedImpl2;
        this.$cameraSwitchRequestId$inlined = str2;
        this.$currentCallId$inlined = str3;
        this.this$1$inlined = heraHostSharedImpl$cameraProviderProxyImpl$1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1(this.this$0$inline_fun, c4i3, this.$callId$inlined, this.$oldCamera$inlined, this.$newCamera$inlined, this.this$0, this.$cameraSwitchRequestId$inlined, this.$currentCallId$inlined, this.this$1$inlined);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            JobQueue jobQueue = this.this$0$inline_fun.queue;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null, this.$callId$inlined, this.$oldCamera$inlined, this.$newCamera$inlined, this.this$0, this.$cameraSwitchRequestId$inlined, this.$currentCallId$inlined, this.this$1$inlined);
            this.label = 1;
            if (jobQueue.A00(anonymousClass1, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
