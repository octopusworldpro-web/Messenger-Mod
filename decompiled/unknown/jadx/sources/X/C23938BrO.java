package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.payments.dcp.xapp.controller.IapController;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.BrO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23938BrO extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23938BrO(Context context, C190319Zs c190319Zs, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A05 = context;
        this.A01 = c190319Zs;
    }

    public static void A01(C156587rd c156587rd, ConcurrentHashMap concurrentHashMap) {
        concurrentHashMap.remove(c156587rd.A02, c156587rd);
        C3F6 c3f6 = (C3F6) c156587rd.A06.getAndSet(null);
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        C23938BrO c23938BrO;
        switch (this.$t) {
            case 0:
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                C23938BrO c23938BrO2 = new C23938BrO((FbUserSession) this.A05, c4i3, (Function3) this.A02, interfaceC27418DsM);
                c23938BrO2.A03 = obj;
                return c23938BrO2;
            case 1:
                c23938BrO = new C23938BrO(this.A05, this.A04, c4i3, 1);
                c23938BrO.A01 = obj;
                return c23938BrO;
            case 2:
                c23938BrO = new C23938BrO(this.A05, this.A04, c4i3, 2);
                c23938BrO.A01 = obj;
                return c23938BrO;
            case 3:
                obj2 = this.A04;
                obj3 = this.A05;
                i = 3;
                return new C23938BrO(obj3, obj2, c4i3, i);
            case 4:
                obj2 = this.A04;
                obj3 = this.A05;
                i = 4;
                return new C23938BrO(obj3, obj2, c4i3, i);
            case 5:
                obj2 = this.A04;
                obj3 = this.A05;
                i = 5;
                return new C23938BrO(obj3, obj2, c4i3, i);
            case 6:
                Function1 function1 = (Function1) this.A05;
                return new C23938BrO((Context) this.A01, (IapController) this.A04, (C97249hCW) this.A02, c4i3, function1);
            case 7:
                C23938BrO c23938BrO3 = new C23938BrO((AtomicBoolean) this.A03, (AtomicBoolean) this.A05, c4i3, (Function1) this.A02, (InterfaceC102348j4H) this.A01);
                c23938BrO3.A04 = obj;
                return c23938BrO3;
            default:
                C23938BrO c23938BrO4 = new C23938BrO((Context) this.A05, (C190319Zs) this.A01, c4i3);
                c23938BrO4.A02 = obj;
                return c23938BrO4;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23938BrO) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0175: INVOKE (r1v23 ?? I:X.YqE), (r3 I:java.lang.Object), (r4 I:X.4I3), (r0 I:int) DIRECT call: X.YqE.<init>(java.lang.Object, X.4I3, int):void A[MD:(java.lang.Object, X.4I3, int):void (m)], block:B:85:0x0166 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x01b6: INVOKE (r1v26 ?? I:X.YqE), (r3 I:java.lang.Object), (r4 I:X.4I3), (r0 I:int) DIRECT call: X.YqE.<init>(java.lang.Object, X.4I3, int):void A[MD:(java.lang.Object, X.4I3, int):void (m)], block:B:75:0x01a3 */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0145 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        WarpMessengerPluginManager warpMessengerPluginManager;
        InterfaceC50971PUj interfaceC50971PUj;
        List list;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation;
        InterfaceC50971PUj interfaceC50971PUj2;
        HeraHostSharedImpl heraHostSharedImpl;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation2;
        InterfaceC50971PUj interfaceC50971PUj3;
        HeraHostSharedImpl heraHostSharedImpl2;
        EnumC23891Lj enumC23891Lj;
        C7Bo c7Bo;
        C71874YqE c71874YqE;
        C71874YqE c71874YqE2;
        int i;
        C71874YqE c71874YqE3;
        Object A00;
        Object obj2;
        InterfaceC166078Ol interfaceC166078Ol;
        InterfaceC166078Ol interfaceC166078Ol2;
        C8Oi A02;
        switch (this.$t) {
            case 0:
                Object obj3 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                C23927BrC c23927BrC = new C23927BrC(2, obj3, this.A02, this.A05);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                A00 = interfaceC27418DsM.collect(c23927BrC, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    C23973Bs3 A04 = C23973Bs3.A04(this.A04, null, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A022 = C1FN.A02(c22331En, A04, interfaceC27704DxS);
                    A02 = C1FN.A02(c22331En, C23879BqN.A0L(this.A05, this.A04, null, 91), interfaceC27704DxS);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = A02;
                    this.A00 = 1;
                    if (A022.AVZ(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    A02 = (C8Oi) this.A03;
                    AnonymousClass054.A01(obj);
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                Object AVZ = A02.AVZ(this);
                return AVZ == enumC23891Lj2 ? enumC23891Lj2 : AVZ;
            case 2:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                try {
                    try {
                    } catch (Throwable th) {
                        A01((C156587rd) this.A05, ((C124846Nk) this.A04).A03);
                        C7Bo c7Bo2 = C7Bo.A00;
                        C71874YqE c71874YqE4 = new C71874YqE(c71874YqE3, null, 21);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = th;
                        this.A00 = 6;
                        if (C1FN.A00(this, c7Bo2, c71874YqE4) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C156587rd c156587rd = (C156587rd) this.A05;
                    if (!c156587rd.A08.AeX(e2)) {
                        WarpLog.Companion.e(C5N8.A00(79), "Pending-call processing failed after response completion", e2);
                    }
                    A01(c156587rd, ((C124846Nk) this.A04).A03);
                    c7Bo = C7Bo.A00;
                    c71874YqE = new C71874YqE(c71874YqE2, null, 21);
                    this.A01 = null;
                    this.A02 = null;
                    i = 5;
                }
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj);
                        obj2 = C1FN.A03(C0PC.A0N, C22331En.A00, new C71857Ypp(this.A05, this.A04, null, 18), interfaceC27704DxS2);
                        this.A01 = null;
                        this.A02 = obj2;
                        this.A00 = 1;
                        if (C21C.A00(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC166078Ol2 = ((C156587rd) this.A05).A08;
                        this.A01 = null;
                        this.A02 = obj2;
                        this.A00 = 2;
                        if (interfaceC166078Ol2.AVZ(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC166078Ol = ((C156587rd) this.A05).A07;
                        this.A01 = null;
                        this.A02 = obj2;
                        this.A00 = 3;
                        if (interfaceC166078Ol.AVZ(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A01((C156587rd) this.A05, ((C124846Nk) this.A04).A03);
                        c7Bo = C7Bo.A00;
                        c71874YqE = new C71874YqE(obj2, null, 21);
                        this.A01 = null;
                        this.A02 = null;
                        i = 4;
                        this.A00 = i;
                        A00 = C1FN.A00(this, c7Bo, c71874YqE);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 1:
                        obj2 = this.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC166078Ol2 = ((C156587rd) this.A05).A08;
                        this.A01 = null;
                        this.A02 = obj2;
                        this.A00 = 2;
                        if (interfaceC166078Ol2.AVZ(this) == enumC23891Lj) {
                        }
                        interfaceC166078Ol = ((C156587rd) this.A05).A07;
                        this.A01 = null;
                        this.A02 = obj2;
                        this.A00 = 3;
                        if (interfaceC166078Ol.AVZ(this) == enumC23891Lj) {
                        }
                        A01((C156587rd) this.A05, ((C124846Nk) this.A04).A03);
                        c7Bo = C7Bo.A00;
                        c71874YqE = new C71874YqE(obj2, null, 21);
                        this.A01 = null;
                        this.A02 = null;
                        i = 4;
                        this.A00 = i;
                        A00 = C1FN.A00(this, c7Bo, c71874YqE);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 2:
                        obj2 = this.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC166078Ol = ((C156587rd) this.A05).A07;
                        this.A01 = null;
                        this.A02 = obj2;
                        this.A00 = 3;
                        if (interfaceC166078Ol.AVZ(this) == enumC23891Lj) {
                        }
                        A01((C156587rd) this.A05, ((C124846Nk) this.A04).A03);
                        c7Bo = C7Bo.A00;
                        c71874YqE = new C71874YqE(obj2, null, 21);
                        this.A01 = null;
                        this.A02 = null;
                        i = 4;
                        this.A00 = i;
                        A00 = C1FN.A00(this, c7Bo, c71874YqE);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 3:
                        obj2 = this.A02;
                        AnonymousClass054.A01(obj);
                        A01((C156587rd) this.A05, ((C124846Nk) this.A04).A03);
                        c7Bo = C7Bo.A00;
                        c71874YqE = new C71874YqE(obj2, null, 21);
                        this.A01 = null;
                        this.A02 = null;
                        i = 4;
                        this.A00 = i;
                        A00 = C1FN.A00(this, c7Bo, c71874YqE);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 4:
                    case 5:
                    default:
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    case 6:
                        Throwable th2 = (Throwable) this.A03;
                        AnonymousClass054.A01(obj);
                        throw th2;
                }
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) this.A04;
                        java.util.Set set = WarpMessengerPluginImplementation.A1G;
                        interfaceC50971PUj3 = warpMessengerPluginImplementation2.A15;
                        heraHostSharedImpl2 = (HeraHostSharedImpl) this.A05;
                        this.A01 = interfaceC50971PUj3;
                        this.A02 = warpMessengerPluginImplementation2;
                        this.A03 = heraHostSharedImpl2;
                        this.A00 = 1;
                        if (interfaceC50971PUj3.Efz(this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            if (i4 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj3 = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj3.GkH(null);
                                return unit;
                            } catch (Throwable th3) {
                                th = th3;
                                interfaceC50971PUj3.GkH(null);
                                throw th;
                            }
                        }
                        heraHostSharedImpl2 = (HeraHostSharedImpl) this.A03;
                        warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) this.A02;
                        interfaceC50971PUj3 = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                    if (warpMessengerPluginImplementation2.A0I && WarpMessengerPluginImplementation.A0K(warpMessengerPluginImplementation2)) {
                        int number = EnumC109935dq.MOBILE_C50.getNumber();
                        this.A01 = interfaceC50971PUj3;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 2;
                        if (heraHostSharedImpl2.startCaVideoSender(number, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj3.GkH(null);
                    return unit2;
                } catch (Throwable th4) {
                    th = th4;
                    interfaceC50971PUj3.GkH(null);
                    throw th;
                }
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj);
                        warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A04;
                        java.util.Set set3 = WarpMessengerPluginImplementation.A1G;
                        interfaceC50971PUj2 = warpMessengerPluginImplementation.A15;
                        heraHostSharedImpl = (HeraHostSharedImpl) this.A05;
                        this.A01 = interfaceC50971PUj2;
                        this.A02 = warpMessengerPluginImplementation;
                        this.A03 = heraHostSharedImpl;
                        this.A00 = 1;
                        if (interfaceC50971PUj2.Efz(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                if (i5 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                                interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    java.util.Set set4 = WarpMessengerPluginImplementation.A1G;
                                    warpMessengerPluginImplementation.A0I = false;
                                    Unit unit3 = Unit.INSTANCE;
                                    interfaceC50971PUj2.GkH(null);
                                    return unit3;
                                } catch (Throwable th5) {
                                    th = th5;
                                    interfaceC50971PUj2.GkH(null);
                                    throw th;
                                }
                            }
                            heraHostSharedImpl = (HeraHostSharedImpl) this.A03;
                            warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                            interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                this.A01 = interfaceC50971PUj2;
                                this.A02 = warpMessengerPluginImplementation;
                                this.A03 = null;
                                this.A00 = 3;
                                if (heraHostSharedImpl.stopCaVideoMixer(this) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                java.util.Set set42 = WarpMessengerPluginImplementation.A1G;
                                warpMessengerPluginImplementation.A0I = false;
                                Unit unit32 = Unit.INSTANCE;
                                interfaceC50971PUj2.GkH(null);
                                return unit32;
                            } catch (Throwable th6) {
                                th = th6;
                                interfaceC50971PUj2.GkH(null);
                                throw th;
                            }
                        }
                        heraHostSharedImpl = (HeraHostSharedImpl) this.A03;
                        warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                        interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    java.util.Set set5 = WarpMessengerPluginImplementation.A1G;
                    if (warpMessengerPluginImplementation.A0I) {
                        this.A01 = interfaceC50971PUj2;
                        this.A02 = warpMessengerPluginImplementation;
                        this.A03 = heraHostSharedImpl;
                        this.A00 = 2;
                        if (heraHostSharedImpl.stopCaVideoSender(50, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        this.A01 = interfaceC50971PUj2;
                        this.A02 = warpMessengerPluginImplementation;
                        this.A03 = null;
                        this.A00 = 3;
                        if (heraHostSharedImpl.stopCaVideoMixer(this) == enumC23891Lj4) {
                        }
                        java.util.Set set422 = WarpMessengerPluginImplementation.A1G;
                        warpMessengerPluginImplementation.A0I = false;
                    }
                    Unit unit322 = Unit.INSTANCE;
                    interfaceC50971PUj2.GkH(null);
                    return unit322;
                } catch (Throwable th7) {
                    th = th7;
                    interfaceC50971PUj2.GkH(null);
                    throw th;
                }
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj);
                        warpMessengerPluginManager = (WarpMessengerPluginManager) this.A04;
                        interfaceC50971PUj = warpMessengerPluginManager.A0D;
                        list = (List) this.A05;
                        this.A01 = interfaceC50971PUj;
                        this.A02 = warpMessengerPluginManager;
                        this.A03 = list;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i6 != 1) {
                            if (i6 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                Unit unit4 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit4;
                            } catch (Throwable th8) {
                                th = th8;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        list = (List) this.A03;
                        warpMessengerPluginManager = (WarpMessengerPluginManager) this.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    this.A01 = interfaceC50971PUj;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    if (WarpMessengerPluginManager.A02(warpMessengerPluginManager, "release", list, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    Unit unit42 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit42;
                } catch (Throwable th9) {
                    th = th9;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
            case 6:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    function1 = (Function1) this.A05;
                    IapController iapController = (IapController) this.A04;
                    C97249hCW c97249hCW = (C97249hCW) this.A02;
                    this.A03 = function1;
                    this.A00 = 1;
                    obj = IapController.A00(iapController, c97249hCW, this);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function1 = (Function1) this.A03;
                    AnonymousClass054.A01(obj);
                }
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 7:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj);
                        ((AtomicBoolean) this.A03).set(true);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        this.A04 = interfaceC27704DxS3;
                        this.A00 = 1;
                        if (interfaceC102348j4H.invoke(interfaceC27704DxS3, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((AtomicBoolean) this.A05).set(true);
                } catch (Throwable th10) {
                    C1F3.A06(interfaceC27704DxS3);
                    ((AtomicBoolean) this.A05).set(true);
                    AbstractC23093Bab.A1a(this.A02, th10);
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AbstractC213619x.A1P(obj);
                    java.util.Set A07 = AbstractC58782yE.A07(18306);
                    if (A07.isEmpty()) {
                        return C92368fay.A00;
                    }
                    Object obj4 = this.A05;
                    Object obj5 = this.A01;
                    ArrayList A0w = AbstractC213719y.A0w(A07);
                    Iterator it = A07.iterator();
                    while (it.hasNext()) {
                        A0w.add(C1FN.A01(C0PC.A00, C22331En.A00, new C23901Bqk(obj4, it.next(), obj5, null, 36), interfaceC27704DxS4));
                    }
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    obj = C2K6.A00(A0w, this);
                    if (obj == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj);
                }
                return C7X2.A08((Iterable) obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23938BrO(Context context, IapController iapController, C97249hCW c97249hCW, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$t = 6;
        this.A05 = function1;
        this.A04 = iapController;
        this.A01 = context;
        this.A02 = c97249hCW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23938BrO(FbUserSession fbUserSession, C4I3 c4i3, Function3 function3, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = interfaceC27418DsM;
        this.A02 = function3;
        this.A05 = fbUserSession;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23938BrO(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A05 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23938BrO(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$t = 7;
        this.A03 = atomicBoolean;
        this.A01 = interfaceC102348j4H;
        this.A05 = atomicBoolean2;
        this.A02 = function1;
    }
}
