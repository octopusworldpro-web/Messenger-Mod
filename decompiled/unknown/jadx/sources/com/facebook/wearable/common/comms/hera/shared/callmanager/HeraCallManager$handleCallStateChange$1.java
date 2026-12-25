package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC21812Aqp;
import X.EnumC21822ArB;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import com.facebook.wearable.common.comms.hera.shared.intf.CallStartInfo;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handleCallStateChange$1", f = "HeraCallManager.kt", l = {FilterIds.ENHANCE_DEBUG, 334, 815, 352, 363, FilterIds.LUT_SPARK_9, 394}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraCallManager$handleCallStateChange$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$handleCallStateChange$1(HeraCallManager heraCallManager, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraCallManager;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HeraCallManager$handleCallStateChange$1 heraCallManager$handleCallStateChange$1 = new HeraCallManager$handleCallStateChange$1(this.this$0, c4i3);
        heraCallManager$handleCallStateChange$1.L$0 = obj;
        return heraCallManager$handleCallStateChange$1;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(C02460Cn c02460Cn, C4I3 c4i3) {
        return ((HeraCallManager$handleCallStateChange$1) create(c02460Cn, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01a5, code lost:
    
        if (r9 != 0) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0103 A[Catch: all -> 0x0127, TryCatch #3 {all -> 0x0127, blocks: (B:110:0x00fd, B:112:0x0103), top: B:109:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0134 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x019a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x01ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0247 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02a2 A[Catch: all -> 0x02c7, TryCatch #4 {all -> 0x02c7, blocks: (B:71:0x029c, B:73:0x02a2, B:93:0x0299), top: B:92:0x0299 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x020e -> B:9:0x01a5). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Call call;
        Call call2;
        HeraCallManager heraCallManager;
        InterfaceC50971PUj interfaceC50971PUj;
        Iterator it;
        EnumC21812Aqp forNumber;
        int i;
        HeraCallManager heraCallManager2;
        EnumC21822ArB forNumber2;
        int i2;
        HeraCallManager heraCallManager3;
        InterfaceC50971PUj interfaceC50971PUj2;
        Iterator it2;
        HeraCallManager heraCallManager4;
        InterfaceC50971PUj interfaceC50971PUj3;
        Iterator it3;
        Throwable th;
        EnumC21822ArB forNumber3;
        EnumC21822ArB enumC21822ArB;
        HeraCallManager heraCallManager5;
        C02460Cn c02460Cn = (C02460Cn) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        Object obj2 = null;
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj);
                call = (Call) c02460Cn.first;
                call2 = (Call) c02460Cn.second;
                if ((call != null && call2 == null) || (call != null && call2 != null && !C65054Vlt.areEqual(call.id_, call2.id_))) {
                    this.this$0.callStateEventListeners.size();
                    HeraCallManager heraCallManager6 = this.this$0;
                    if (heraCallManager6.logGlassesStateAtCallStart) {
                        HeraCallManager.writeGlassesStateRow$default(heraCallManager6, call.id_, null, 2, null);
                    }
                    heraCallManager = this.this$0;
                    heraCallManager.pendingActiveCameraId = null;
                    heraCallManager.pendingActiveDeviceId = null;
                    heraCallManager.pendingDeviceId = null;
                    heraCallManager.pendingCameraId = null;
                    interfaceC50971PUj = heraCallManager.callStateEventListenersMutex;
                    this.L$0 = null;
                    this.L$1 = call;
                    this.L$2 = call2;
                    this.L$3 = interfaceC50971PUj;
                    this.L$4 = heraCallManager;
                    this.label = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    try {
                        it = heraCallManager.callStateEventListeners.iterator();
                        while (it.hasNext()) {
                            try {
                                IHeraCallEngineStateListener.ICallStateListener iCallStateListener = (IHeraCallEngineStateListener.ICallStateListener) it.next();
                                String str = call.id_;
                                C65054Vlt.A0r(str);
                                this.L$0 = null;
                                this.L$1 = call;
                                this.L$2 = call2;
                                this.L$3 = interfaceC50971PUj;
                                this.L$4 = null;
                                this.L$5 = it;
                                this.L$6 = null;
                                this.L$7 = null;
                                this.label = 2;
                                if (iCallStateListener.onCallEnd(str, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                interfaceC50971PUj.GkH(obj2);
                                throw th;
                            }
                        }
                        interfaceC50971PUj.GkH(null);
                    } catch (Throwable th3) {
                        th = th3;
                        obj2 = null;
                        interfaceC50971PUj.GkH(obj2);
                        throw th;
                    }
                }
                if ((call == null && call2 != null) || (call != null && call2 != null && !C65054Vlt.areEqual(call.id_, call2.id_))) {
                    forNumber = EnumC21812Aqp.forNumber(call2.role_);
                    if (forNumber == null) {
                        forNumber = EnumC21812Aqp.UNRECOGNIZED;
                    }
                    i = forNumber == EnumC21812Aqp.CALL_ROLE_CALLEE ? 1 : 0;
                    this.this$0.callStateEventListeners.size();
                    heraCallManager2 = this.this$0;
                    if (heraCallManager2.logGlassesStateAtCallStart) {
                        String str2 = call2.id_;
                        C65054Vlt.A0r(str2);
                        heraCallManager2.startGlassesStateRow(str2);
                    }
                    forNumber2 = EnumC21822ArB.forNumber(call2.inCallState_);
                    if (forNumber2 == null) {
                        forNumber2 = EnumC21822ArB.UNRECOGNIZED;
                    }
                    i2 = forNumber2 == EnumC21822ArB.IN_CALL_STATE_ACTIVE ? 1 : 0;
                    heraCallManager3 = this.this$0;
                    interfaceC50971PUj2 = heraCallManager3.callStateEventListenersMutex;
                    this.L$0 = null;
                    this.L$1 = call;
                    this.L$2 = call2;
                    this.L$3 = interfaceC50971PUj2;
                    this.L$4 = heraCallManager3;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.I$0 = i;
                    this.I$1 = i2;
                    this.label = 3;
                    if (interfaceC50971PUj2.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    try {
                        it2 = heraCallManager3.callStateEventListeners.iterator();
                        while (it2.hasNext()) {
                            try {
                                IHeraCallEngineStateListener.ICallStateListener iCallStateListener2 = (IHeraCallEngineStateListener.ICallStateListener) it2.next();
                                String str3 = call2.id_;
                                C65054Vlt.A0r(str3);
                                CallIntent callIntent = call2.intent_;
                                CallIntent callIntent2 = callIntent;
                                if (callIntent == null) {
                                    callIntent = CallIntent.DEFAULT_INSTANCE;
                                }
                                boolean z = callIntent.startWithVideo_;
                                if (callIntent2 == null) {
                                    callIntent2 = CallIntent.DEFAULT_INSTANCE;
                                }
                                try {
                                    CallStartInfo callStartInfo = new CallStartInfo(z, callIntent2.isGroup_, i != 0);
                                    this.L$0 = null;
                                    this.L$1 = call;
                                    this.L$2 = call2;
                                    this.L$3 = interfaceC50971PUj2;
                                    this.L$4 = null;
                                    this.L$5 = it2;
                                    this.L$6 = null;
                                    this.L$7 = iCallStateListener2;
                                    this.I$0 = i;
                                    this.I$1 = i2;
                                    this.label = 4;
                                    if (iCallStateListener2.onCallStart(str3, callStartInfo, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (i2 != 0) {
                                        String str4 = call2.id_;
                                        C65054Vlt.A0r(str4);
                                        this.L$0 = null;
                                        this.L$1 = call;
                                        this.L$2 = call2;
                                        this.L$3 = interfaceC50971PUj2;
                                        this.L$4 = null;
                                        this.L$5 = it2;
                                        this.L$6 = null;
                                        this.L$7 = null;
                                        this.I$0 = i;
                                        this.I$1 = i2;
                                        this.label = 5;
                                        if (iCallStateListener2.onCallActive(str4, this) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    interfaceC50971PUj2.GkH(obj2);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        }
                        interfaceC50971PUj2.GkH(null);
                        heraCallManager5 = this.this$0;
                        if (heraCallManager5.pendingActiveCameraId != null && heraCallManager5.pendingActiveDeviceId != null) {
                            FeatureCameraApi cameraApi = heraCallManager5.engine.getCameraApi();
                            String str5 = call2.id_;
                            HeraCallManager heraCallManager7 = this.this$0;
                            cameraApi.updateActiveCamera(str5, heraCallManager7.pendingActiveDeviceId, heraCallManager7.pendingActiveCameraId);
                            HeraCallManager heraCallManager8 = this.this$0;
                            heraCallManager8.pendingActiveCameraId = null;
                            heraCallManager8.pendingActiveDeviceId = null;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        obj2 = null;
                        interfaceC50971PUj2.GkH(obj2);
                        throw th;
                    }
                }
                if (call != null && call2 != null && C65054Vlt.areEqual(call.id_, call2.id_)) {
                    forNumber3 = EnumC21822ArB.forNumber(call.inCallState_);
                    if (forNumber3 == null) {
                        forNumber3 = EnumC21822ArB.UNRECOGNIZED;
                    }
                    enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_ACTIVE;
                    if (forNumber3 != enumC21822ArB) {
                        EnumC21822ArB forNumber4 = EnumC21822ArB.forNumber(call2.inCallState_);
                        if (forNumber4 == null) {
                            forNumber4 = EnumC21822ArB.UNRECOGNIZED;
                        }
                        if (forNumber4 == enumC21822ArB) {
                            this.this$0.callStateEventListeners.size();
                            heraCallManager4 = this.this$0;
                            interfaceC50971PUj3 = heraCallManager4.callStateEventListenersMutex;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = call2;
                            this.L$3 = interfaceC50971PUj3;
                            this.L$4 = heraCallManager4;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = null;
                            this.label = 6;
                            if (interfaceC50971PUj3.Efz(this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            try {
                                it3 = heraCallManager4.callStateEventListeners.iterator();
                                while (it3.hasNext()) {
                                    IHeraCallEngineStateListener.ICallStateListener iCallStateListener3 = (IHeraCallEngineStateListener.ICallStateListener) it3.next();
                                    String str6 = call2.id_;
                                    C65054Vlt.A0r(str6);
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = call2;
                                    this.L$3 = interfaceC50971PUj3;
                                    this.L$4 = null;
                                    this.L$5 = it3;
                                    this.L$6 = null;
                                    this.L$7 = null;
                                    this.label = 7;
                                    if (iCallStateListener3.onCallActive(str6, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                interfaceC50971PUj3.GkH(null);
                            } catch (Throwable th7) {
                                th = th7;
                                interfaceC50971PUj3.GkH(null);
                                throw th;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                heraCallManager = (HeraCallManager) this.L$4;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$3;
                call2 = (Call) this.L$2;
                call = (Call) this.L$1;
                AnonymousClass054.A01(obj);
                it = heraCallManager.callStateEventListeners.iterator();
                while (it.hasNext()) {
                }
                interfaceC50971PUj.GkH(null);
                if (call == null) {
                    forNumber = EnumC21812Aqp.forNumber(call2.role_);
                    if (forNumber == null) {
                    }
                    if (forNumber == EnumC21812Aqp.CALL_ROLE_CALLEE) {
                    }
                    this.this$0.callStateEventListeners.size();
                    heraCallManager2 = this.this$0;
                    if (heraCallManager2.logGlassesStateAtCallStart) {
                    }
                    forNumber2 = EnumC21822ArB.forNumber(call2.inCallState_);
                    if (forNumber2 == null) {
                    }
                    if (forNumber2 == EnumC21822ArB.IN_CALL_STATE_ACTIVE) {
                    }
                    heraCallManager3 = this.this$0;
                    interfaceC50971PUj2 = heraCallManager3.callStateEventListenersMutex;
                    this.L$0 = null;
                    this.L$1 = call;
                    this.L$2 = call2;
                    this.L$3 = interfaceC50971PUj2;
                    this.L$4 = heraCallManager3;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.I$0 = i;
                    this.I$1 = i2;
                    this.label = 3;
                    if (interfaceC50971PUj2.Efz(this) == enumC23891Lj) {
                    }
                    it2 = heraCallManager3.callStateEventListeners.iterator();
                    while (it2.hasNext()) {
                    }
                    interfaceC50971PUj2.GkH(null);
                    heraCallManager5 = this.this$0;
                    if (heraCallManager5.pendingActiveCameraId != null) {
                        FeatureCameraApi cameraApi2 = heraCallManager5.engine.getCameraApi();
                        String str52 = call2.id_;
                        HeraCallManager heraCallManager72 = this.this$0;
                        cameraApi2.updateActiveCamera(str52, heraCallManager72.pendingActiveDeviceId, heraCallManager72.pendingActiveCameraId);
                        HeraCallManager heraCallManager82 = this.this$0;
                        heraCallManager82.pendingActiveCameraId = null;
                        heraCallManager82.pendingActiveDeviceId = null;
                        break;
                    }
                    if (call != null) {
                        forNumber3 = EnumC21822ArB.forNumber(call.inCallState_);
                        if (forNumber3 == null) {
                        }
                        enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_ACTIVE;
                        if (forNumber3 != enumC21822ArB) {
                        }
                        break;
                    }
                    return Unit.INSTANCE;
                }
                forNumber = EnumC21812Aqp.forNumber(call2.role_);
                if (forNumber == null) {
                }
                if (forNumber == EnumC21812Aqp.CALL_ROLE_CALLEE) {
                }
                this.this$0.callStateEventListeners.size();
                heraCallManager2 = this.this$0;
                if (heraCallManager2.logGlassesStateAtCallStart) {
                }
                forNumber2 = EnumC21822ArB.forNumber(call2.inCallState_);
                if (forNumber2 == null) {
                }
                if (forNumber2 == EnumC21822ArB.IN_CALL_STATE_ACTIVE) {
                }
                heraCallManager3 = this.this$0;
                interfaceC50971PUj2 = heraCallManager3.callStateEventListenersMutex;
                this.L$0 = null;
                this.L$1 = call;
                this.L$2 = call2;
                this.L$3 = interfaceC50971PUj2;
                this.L$4 = heraCallManager3;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.I$0 = i;
                this.I$1 = i2;
                this.label = 3;
                if (interfaceC50971PUj2.Efz(this) == enumC23891Lj) {
                }
                it2 = heraCallManager3.callStateEventListeners.iterator();
                while (it2.hasNext()) {
                }
                interfaceC50971PUj2.GkH(null);
                heraCallManager5 = this.this$0;
                if (heraCallManager5.pendingActiveCameraId != null) {
                }
                if (call != null) {
                }
                return Unit.INSTANCE;
            case 2:
                it = (Iterator) this.L$5;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$3;
                call2 = (Call) this.L$2;
                call = (Call) this.L$1;
                try {
                    AnonymousClass054.A01(obj);
                    while (it.hasNext()) {
                    }
                    interfaceC50971PUj.GkH(null);
                    if (call == null) {
                    }
                    forNumber = EnumC21812Aqp.forNumber(call2.role_);
                    if (forNumber == null) {
                    }
                    if (forNumber == EnumC21812Aqp.CALL_ROLE_CALLEE) {
                    }
                    this.this$0.callStateEventListeners.size();
                    heraCallManager2 = this.this$0;
                    if (heraCallManager2.logGlassesStateAtCallStart) {
                    }
                    forNumber2 = EnumC21822ArB.forNumber(call2.inCallState_);
                    if (forNumber2 == null) {
                    }
                    if (forNumber2 == EnumC21822ArB.IN_CALL_STATE_ACTIVE) {
                    }
                    heraCallManager3 = this.this$0;
                    interfaceC50971PUj2 = heraCallManager3.callStateEventListenersMutex;
                    this.L$0 = null;
                    this.L$1 = call;
                    this.L$2 = call2;
                    this.L$3 = interfaceC50971PUj2;
                    this.L$4 = heraCallManager3;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.I$0 = i;
                    this.I$1 = i2;
                    this.label = 3;
                    if (interfaceC50971PUj2.Efz(this) == enumC23891Lj) {
                    }
                    it2 = heraCallManager3.callStateEventListeners.iterator();
                    while (it2.hasNext()) {
                    }
                    interfaceC50971PUj2.GkH(null);
                    heraCallManager5 = this.this$0;
                    if (heraCallManager5.pendingActiveCameraId != null) {
                    }
                    if (call != null) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th8) {
                    th = th8;
                    interfaceC50971PUj.GkH(obj2);
                    throw th;
                }
            case 3:
                i2 = this.I$1;
                i = this.I$0;
                heraCallManager3 = (HeraCallManager) this.L$4;
                interfaceC50971PUj2 = (InterfaceC50971PUj) this.L$3;
                call2 = (Call) this.L$2;
                call = (Call) this.L$1;
                AnonymousClass054.A01(obj);
                it2 = heraCallManager3.callStateEventListeners.iterator();
                while (it2.hasNext()) {
                }
                interfaceC50971PUj2.GkH(null);
                heraCallManager5 = this.this$0;
                if (heraCallManager5.pendingActiveCameraId != null) {
                }
                if (call != null) {
                }
                return Unit.INSTANCE;
            case 4:
                i2 = this.I$1;
                i = this.I$0;
                it2 = (Iterator) this.L$5;
                interfaceC50971PUj2 = (InterfaceC50971PUj) this.L$3;
                call2 = (Call) this.L$2;
                call = (Call) this.L$1;
                try {
                    AnonymousClass054.A01(obj);
                    break;
                } catch (Throwable th9) {
                    th = th9;
                    interfaceC50971PUj2.GkH(obj2);
                    throw th;
                }
            case 5:
                i2 = this.I$1;
                i = this.I$0;
                it2 = (Iterator) this.L$5;
                interfaceC50971PUj2 = (InterfaceC50971PUj) this.L$3;
                call2 = (Call) this.L$2;
                call = (Call) this.L$1;
                try {
                    AnonymousClass054.A01(obj);
                    while (it2.hasNext()) {
                    }
                    interfaceC50971PUj2.GkH(null);
                    heraCallManager5 = this.this$0;
                    if (heraCallManager5.pendingActiveCameraId != null) {
                    }
                    if (call != null) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th10) {
                    th = th10;
                    interfaceC50971PUj2.GkH(obj2);
                    throw th;
                }
            case 6:
                heraCallManager4 = (HeraCallManager) this.L$4;
                interfaceC50971PUj3 = (InterfaceC50971PUj) this.L$3;
                call2 = (Call) this.L$2;
                AnonymousClass054.A01(obj);
                it3 = heraCallManager4.callStateEventListeners.iterator();
                while (it3.hasNext()) {
                }
                interfaceC50971PUj3.GkH(null);
                return Unit.INSTANCE;
            case 7:
                it3 = (Iterator) this.L$5;
                interfaceC50971PUj3 = (InterfaceC50971PUj) this.L$3;
                call2 = (Call) this.L$2;
                try {
                    AnonymousClass054.A01(obj);
                    while (it3.hasNext()) {
                    }
                    interfaceC50971PUj3.GkH(null);
                    return Unit.INSTANCE;
                } catch (Throwable th11) {
                    th = th11;
                    interfaceC50971PUj3.GkH(null);
                    throw th;
                }
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
