package X;

import android.content.Context;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.wearable.common.comms.hera.shared.permissions.PermissionsManager;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import com.meta.wearable.comms.calling.hera.engine.base.EngineErrno;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yqq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71908Yqq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71908Yqq(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        Object obj6;
        int i3;
        switch (this.$t) {
            case 0:
                obj5 = this.A02;
                obj6 = this.A01;
                i3 = 0;
                return new C71908Yqq(obj6, obj5, c4i3, i3);
            case 1:
                return new C71908Yqq(this.A02, c4i3, 1);
            case 2:
                obj5 = this.A02;
                obj6 = this.A01;
                i3 = 2;
                return new C71908Yqq(obj6, obj5, c4i3, i3);
            case 3:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 3;
                return new C71908Yqq(obj3, obj4, c4i3, i2);
            case 4:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 4;
                return new C71908Yqq(obj3, obj4, c4i3, i2);
            case 5:
                obj2 = this.A02;
                i = 5;
                C71908Yqq c71908Yqq = new C71908Yqq(obj2, c4i3, i);
                c71908Yqq.A01 = obj;
                return c71908Yqq;
            case 6:
                obj2 = this.A02;
                i = 6;
                C71908Yqq c71908Yqq2 = new C71908Yqq(obj2, c4i3, i);
                c71908Yqq2.A01 = obj;
                return c71908Yqq2;
            case 7:
                obj5 = this.A02;
                obj6 = this.A01;
                i3 = 7;
                return new C71908Yqq(obj6, obj5, c4i3, i3);
            default:
                obj5 = this.A02;
                obj6 = this.A01;
                i3 = 8;
                return new C71908Yqq(obj6, obj5, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C71908Yqq c71908Yqq;
        if (1 - this.$t != 0) {
            c71908Yqq = (C71908Yqq) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c71908Yqq = new C71908Yqq(this.A02, (C4I3) obj2, 1);
        }
        return c71908Yqq.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C124776Mh c124776Mh;
        Unit unit;
        InterfaceC50971PUj interfaceC50971PUj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        RsysBridge rsysBridge = (RsysBridge) this.A02;
                        RsysBridge.A05(rsysBridge, ((Call) this.A01).id_);
                        Call call = (Call) this.A01;
                        CallIntent callIntent = call.intent_;
                        if (callIntent == null) {
                            callIntent = CallIntent.DEFAULT_INSTANCE;
                        }
                        if (!"HERA_WRIST".equals(callIntent.trigger_)) {
                            return EngineErrno.ENGINE_ERR_OK;
                        }
                        this.A00 = 1;
                        if (RsysBridge.A03(rsysBridge, call, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return EngineErrno.ENGINE_ERR_OK;
                } catch (Exception unused) {
                    return EngineErrno.ENGINE_ERR_FAILURE;
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                } catch (Throwable th) {
                    WarpLog.Companion.e("WarpMessengerPluginImpl", "Failed to clean up partially initialized WARP resources", th);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                    java.util.Set set = WarpMessengerPluginImplementation.A1G;
                    interfaceC50971PUj = warpMessengerPluginImplementation.A16;
                    this.A01 = interfaceC50971PUj;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj);
                }
                interfaceC50971PUj.GkH(null);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) this.A02;
                this.A01 = null;
                this.A00 = 2;
                if (WarpMessengerPluginImplementation.A06(warpMessengerPluginImplementation2, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 2:
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = (WarpMessengerPluginImplementation) this.A02;
                    Context context = (Context) this.A01;
                    this.A00 = 1;
                    java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                    try {
                        ((PermissionsManager) AbstractC213519w.A0l(warpMessengerPluginImplementation3.A0T)).maybeRequestRequiredPermission(warpMessengerPluginImplementation3.A0Q, context, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159740849105945L), new C81220cIR(30), new C45340Mql(warpMessengerPluginImplementation3, 14), new C81220cIR(31), new C81220cIR(32));
                    } catch (Exception e) {
                        WarpLog.Companion.e("WarpMessengerPluginImpl", "maybeRequestPermission: failed to request BT permissions", e);
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((C6Ma) this.A01).A07;
                    C79613boY c79613boY = new C79613boY(this.A02, 4);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c79613boY, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = ((C6Ma) this.A01).A06;
                    final C124776Mh c124776Mh2 = (C124776Mh) this.A02;
                    InterfaceC27419DsN interfaceC27419DsN = new InterfaceC27419DsN() { // from class: X.6Nz
                        @Override // X.InterfaceC27419DsN
                        public /* bridge */ /* synthetic */ Object emit(Object obj2, C4I3 c4i3) {
                            if (AnonymousClass001.A1T(obj2)) {
                                SUPToggleState.deviceIsReadyToConnect = AnonymousClass001.A0M();
                                C124776Mh c124776Mh3 = C124776Mh.this;
                                synchronized (c124776Mh3) {
                                    if (C124776Mh.A09(c124776Mh3)) {
                                        C124776Mh.A01(c124776Mh3);
                                        C124776Mh.A04(c124776Mh3);
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    this.A00 = 1;
                    if (interfaceC27615Dvv2.collect(interfaceC27419DsN, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 5:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A01 = interfaceC27704DxS;
                    this.A00 = 1;
                    if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c124776Mh = (C124776Mh) this.A02;
                synchronized (c124776Mh) {
                    if (!C1F3.A07(interfaceC27704DxS)) {
                        unit = Unit.INSTANCE;
                        break;
                    } else {
                        SUPToggleState updatedStatusIndicatorAttributes = c124776Mh.A07.getUpdatedStatusIndicatorAttributes(AnonymousClass001.A0L(), null, null, null, null);
                        if (updatedStatusIndicatorAttributes != null) {
                            c124776Mh.A0E(updatedStatusIndicatorAttributes);
                            C124776Mh.A04(c124776Mh);
                        }
                        unit = Unit.INSTANCE;
                        break;
                    }
                }
            case 6:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A01 = interfaceC27704DxS2;
                    this.A00 = 1;
                    if (C1TV.A01(this, 2000L) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c124776Mh = (C124776Mh) this.A02;
                synchronized (c124776Mh) {
                    if (!C1F3.A07(interfaceC27704DxS2)) {
                        unit = Unit.INSTANCE;
                        break;
                    } else {
                        SUPToggleState updatedStatusIndicatorAttributes2 = c124776Mh.A07.getUpdatedStatusIndicatorAttributes(null, null, true, null, null);
                        if (updatedStatusIndicatorAttributes2 != null) {
                            c124776Mh.A0E(updatedStatusIndicatorAttributes2);
                            C124776Mh.A04(c124776Mh);
                        }
                        unit = Unit.INSTANCE;
                        break;
                    }
                }
            case 7:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    BinderClient binderClient = ((C1221363n) this.A02).A03;
                    this.A00 = 1;
                    obj = binderClient.A01(this);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Result result = (Result) obj;
                C1221363n c1221363n = (C1221363n) this.A02;
                C72001YsP c72001YsP = new C72001YsP(c1221363n, (Function1) this.A01, 12);
                if (result.A01) {
                    result.A04(c72001YsP);
                }
                result.A03(new C72001YsP(c1221363n, (Function1) this.A01, 13));
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj);
                    BinderClient binderClient2 = ((C1221363n) this.A02).A03;
                    this.A00 = 1;
                    obj = binderClient2.A01(this);
                    if (obj == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Result result2 = (Result) obj;
                C1221363n c1221363n2 = (C1221363n) this.A02;
                result2.A04(new C72001YsP(c1221363n2, (Function1) this.A01, 14));
                result2.A03(new C72001YsP(c1221363n2, (Function1) this.A01, 15));
                return Unit.INSTANCE;
        }
        return unit;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71908Yqq(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
