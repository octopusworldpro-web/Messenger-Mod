package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.C6DJ;
import X.C8Og;
import X.EnumC21812Aqp;
import X.EnumC21822ArB;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import com.facebook.wearable.common.comms.hera.shared.intf.CallStartInfo;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$addCallStateEventListener$1", f = "HeraCallManager.kt", l = {FilterIds.ENHANCE_DEBUG, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraCallManager$addCallStateEventListener$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ IHeraCallEngineStateListener.ICallStateListener $listener;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$addCallStateEventListener$1(HeraCallManager heraCallManager, IHeraCallEngineStateListener.ICallStateListener iCallStateListener, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraCallManager;
        this.$listener = iCallStateListener;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraCallManager$addCallStateEventListener$1(this.this$0, this.$listener, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraCallManager$addCallStateEventListener$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00bb A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:8:0x00d7, B:9:0x00da, B:19:0x00b3, B:21:0x00bb, B:22:0x00bd, B:24:0x00c1, B:32:0x0054, B:34:0x0065, B:36:0x006b, B:38:0x0073, B:40:0x0083, B:41:0x0085, B:43:0x0089, B:44:0x008b, B:46:0x0095, B:47:0x0097, B:49:0x009d), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c1 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:8:0x00d7, B:9:0x00da, B:19:0x00b3, B:21:0x00bb, B:22:0x00bd, B:24:0x00c1, B:32:0x0054, B:34:0x0065, B:36:0x006b, B:38:0x0073, B:40:0x0083, B:41:0x0085, B:43:0x0089, B:44:0x008b, B:46:0x0095, B:47:0x0097, B:49:0x009d), top: B:2:0x0008 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC50971PUj interfaceC50971PUj;
        HeraCallManager heraCallManager;
        IHeraCallEngineStateListener.ICallStateListener iCallStateListener;
        Call call;
        EnumC21822ArB forNumber;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                heraCallManager = this.this$0;
                interfaceC50971PUj = heraCallManager.callStateEventListenersMutex;
                iCallStateListener = this.$listener;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = heraCallManager;
                this.L$2 = iCallStateListener;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                        AnonymousClass054.A01(obj);
                        Unit unit = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit;
                    }
                    call = (Call) this.L$2;
                    iCallStateListener = (IHeraCallEngineStateListener.ICallStateListener) this.L$1;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                        forNumber = EnumC21822ArB.forNumber(call.inCallState_);
                        if (forNumber == null) {
                            forNumber = EnumC21822ArB.UNRECOGNIZED;
                        }
                        if (forNumber == EnumC21822ArB.IN_CALL_STATE_ACTIVE) {
                            String str = call.id_;
                            C65054Vlt.A0r(str);
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.label = 3;
                            if (iCallStateListener.onCallActive(str, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2;
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                iCallStateListener = (IHeraCallEngineStateListener.ICallStateListener) this.L$2;
                heraCallManager = (HeraCallManager) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj);
            }
            heraCallManager.callStateEventListeners.add(iCallStateListener);
            CallCoreState A00 = C6DJ.A00(heraCallManager.engine.getState());
            C8Og c8Og = A00 != null ? A00.calls_ : null;
            if (c8Og != null && (!c8Og.isEmpty())) {
                call = (Call) AbstractC65056Vlv.A0j(c8Og);
                String str2 = call.id_;
                C65054Vlt.A0r(str2);
                CallIntent callIntent = call.intent_;
                CallIntent callIntent2 = callIntent;
                if (callIntent == null) {
                    callIntent = CallIntent.DEFAULT_INSTANCE;
                }
                boolean z = callIntent.startWithVideo_;
                if (callIntent2 == null) {
                    callIntent2 = CallIntent.DEFAULT_INSTANCE;
                }
                boolean z2 = callIntent2.isGroup_;
                EnumC21812Aqp forNumber2 = EnumC21812Aqp.forNumber(call.role_);
                if (forNumber2 == null) {
                    forNumber2 = EnumC21812Aqp.UNRECOGNIZED;
                }
                CallStartInfo callStartInfo = new CallStartInfo(z, z2, AnonymousClass001.A1U(forNumber2, EnumC21812Aqp.CALL_ROLE_CALLEE));
                this.L$0 = interfaceC50971PUj;
                this.L$1 = iCallStateListener;
                this.L$2 = call;
                this.L$3 = null;
                this.label = 2;
                if (iCallStateListener.onCallStart(str2, callStartInfo, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                forNumber = EnumC21822ArB.forNumber(call.inCallState_);
                if (forNumber == null) {
                }
                if (forNumber == EnumC21822ArB.IN_CALL_STATE_ACTIVE) {
                }
            }
            Unit unit22 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit22;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
