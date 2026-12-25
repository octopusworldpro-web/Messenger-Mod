package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.527, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass527 implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public AnonymousClass527(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(AnonymousClass527 anonymousClass527, Object obj, C4I3 c4i3) {
        C1016952y c1016952y;
        int i;
        C5BM c5bm;
        if (c4i3 instanceof C1016952y) {
            c1016952y = (C1016952y) c4i3;
            if (c1016952y.$t == 2) {
                int i2 = c1016952y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1016952y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c1016952y.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1016952y.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) anonymousClass527.A00;
                        C5BM c5bm2 = (C5BM) obj;
                        if (c5bm2 != null) {
                            c5bm = new C5BM(null, null, c5bm2.A05, c5bm2.A04, c5bm2.A01, 0L);
                        } else {
                            c5bm = null;
                        }
                        if (A06(c5bm, c1016952y, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AbstractC213619x.A1P(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c1016952y = new C1016952y(anonymousClass527, c4i3, 2);
        Object obj22 = c1016952y.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1016952y.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(AnonymousClass527 anonymousClass527, Object obj, C4I3 c4i3) {
        C1016952y c1016952y;
        int i;
        Long l;
        if (c4i3 instanceof C1016952y) {
            c1016952y = (C1016952y) c4i3;
            if (c1016952y.$t == 3) {
                int i2 = c1016952y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1016952y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c1016952y.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1016952y.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        C29310FMw c29310FMw = (C29310FMw) obj;
                        if (A06(new Long((c29310FMw == null || (l = c29310FMw.A02) == null) ? 0L : l.longValue()), c1016952y, (InterfaceC27419DsN) anonymousClass527.A00) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AbstractC213619x.A1P(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c1016952y = new C1016952y(anonymousClass527, c4i3, 3);
        Object obj22 = c1016952y.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1016952y.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(AnonymousClass527 anonymousClass527, Object obj, C4I3 c4i3) {
        C54Y c54y;
        int i;
        Capabilities capabilities;
        if (c4i3 instanceof C54Y) {
            c54y = (C54Y) c4i3;
            if (c54y.$t == 0) {
                int i2 = c54y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c54y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c54y.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c54y.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) anonymousClass527.A00;
                        ThreadSummary threadSummary = (ThreadSummary) obj;
                        boolean z = false;
                        if (threadSummary != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(328)) {
                            z = true;
                        }
                        Boolean valueOf = Boolean.valueOf(z);
                        c54y.A00 = 1;
                        if (interfaceC27419DsN.emit(valueOf, c54y) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c54y = new C54Y(anonymousClass527, c4i3, 0);
        Object obj22 = c54y.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c54y.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(AnonymousClass527 anonymousClass527, Object obj, C4I3 c4i3) {
        C1016952y c1016952y;
        int i;
        if (c4i3 instanceof C1016952y) {
            c1016952y = (C1016952y) c4i3;
            if (c1016952y.$t == 1) {
                int i2 = c1016952y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1016952y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c1016952y.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1016952y.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        if (A06(new Long(((C6BP) obj).A01), c1016952y, (InterfaceC27419DsN) anonymousClass527.A00) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c1016952y = new C1016952y(anonymousClass527, c4i3, 1);
        Object obj22 = c1016952y.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1016952y.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(AnonymousClass527 anonymousClass527, C4I3 c4i3) {
        C1016952y c1016952y;
        int i;
        if (c4i3 instanceof C1016952y) {
            c1016952y = (C1016952y) c4i3;
            if (c1016952y.$t == 4) {
                int i2 = c1016952y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1016952y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c1016952y.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1016952y.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj);
                        if (A06(Unit.INSTANCE, c1016952y, (InterfaceC27419DsN) anonymousClass527.A00) == enumC23891Lj) {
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
        }
        c1016952y = new C1016952y(anonymousClass527, c4i3, 4);
        Object obj2 = c1016952y.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1016952y.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2, C4I3 c4i3) {
        C54Y c54y;
        int i;
        Object c124556Ko;
        InterfaceC105495Ld B1u;
        InterfaceC105485Lc BvR;
        AnonymousClass527 anonymousClass527 = (AnonymousClass527) obj;
        if (c4i3 instanceof C54Y) {
            c54y = (C54Y) c4i3;
            if (c54y.$t == 2) {
                int i2 = c54y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c54y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c54y.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c54y.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) anonymousClass527.A00;
                        O8J o8j = (O8J) obj2;
                        InterfaceC108961lED interfaceC108961lED = null;
                        if (o8j instanceof C124626Kv) {
                            InterfaceC105505Le DwG = ((InterfaceC105515Lf) ((C124626Kv) o8j).A00).DwG();
                            if (DwG != null && (B1u = DwG.B1u()) != null && (BvR = B1u.BvR()) != null) {
                                interfaceC108961lED = BvR.AGZ();
                            }
                            c124556Ko = new C124626Kv(AbstractC105640k7N.A00(interfaceC108961lED));
                        } else if (o8j instanceof C124636Kw) {
                            c124556Ko = new C124636Kw(null, ((C124636Kw) o8j).A01);
                        } else {
                            if (!(o8j instanceof C124556Ko)) {
                                throw AbstractC213519w.A1A();
                            }
                            c124556Ko = new C124556Ko(null);
                        }
                        c54y.A00 = 1;
                        if (interfaceC27419DsN.emit(c124556Ko, c54y) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c54y = new C54Y(anonymousClass527, c4i3, 2);
        Object obj32 = c54y.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c54y.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, C1016952y c1016952y, InterfaceC27419DsN interfaceC27419DsN) {
        c1016952y.A00 = 1;
        return interfaceC27419DsN.emit(obj, c1016952y);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:106:0x01f8. Please report as an issue. */
    @Override // X.InterfaceC27419DsN
    public final Object emit(Object obj, C4I3 c4i3) {
        Function0 function0;
        C1SY c1sy;
        Function3 function3;
        String str;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj2;
        switch (this.$t) {
            case 0:
            case 6:
                Object GEA = ((InterfaceC84634Jg) this.A00).GEA(obj, c4i3);
                if (GEA == EnumC23891Lj.A02) {
                    return GEA;
                }
                break;
            case 1:
                ((C52602mJ) ((InterfaceC27614Dvu) this.A00)).A01.A02(obj);
                break;
            case 2:
                C29310FMw c29310FMw = (C29310FMw) obj;
                if (c29310FMw != null) {
                    HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A00;
                    Long l = c29310FMw.A02;
                    if (l != null) {
                        long longValue = l.longValue();
                        if (hatchInboxRowRepositoryCore.A0l && c29310FMw.A03 != null && c29310FMw.A04 && longValue > hatchInboxRowRepositoryCore.A0e && AbstractC213719y.A1a(hatchInboxRowRepositoryCore.A0K) && AbstractC213719y.A1Z(hatchInboxRowRepositoryCore.A0E)) {
                            hatchInboxRowRepositoryCore.A0B(false);
                        }
                    }
                }
                HatchInboxRowRepositoryCore.A05((HatchInboxRowRepositoryCore) this.A00);
                break;
            case 3:
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore2 = (HatchInboxRowRepositoryCore) this.A00;
                hatchInboxRowRepositoryCore2.A0g = (EQ4) obj;
                C0T4 c0t4 = hatchInboxRowRepositoryCore2.A0E;
                if (c0t4.isInitialized() && AbstractC213719y.A1Z(c0t4)) {
                    C0T4 c0t42 = hatchInboxRowRepositoryCore2.A09;
                    if (!c0t42.isInitialized() || AbstractC213719y.A1Z(c0t42)) {
                        HatchInboxRowRepositoryCore.A04(hatchInboxRowRepositoryCore2);
                        break;
                    }
                }
                break;
            case 4:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore3 = (HatchInboxRowRepositoryCore) this.A00;
                C5B1 c5b1 = hatchInboxRowRepositoryCore3.A07;
                synchronized (c5b1) {
                    if (booleanValue != c5b1.A00) {
                        c5b1.A00 = booleanValue;
                        long A04 = AnonymousClass001.A04(c5b1.A01.invoke());
                        c5b1.A02.invoke(Long.valueOf(A04));
                        InterfaceC23883BqS interfaceC23883BqS2 = c5b1.A03;
                        if (booleanValue) {
                            A04 = Long.MAX_VALUE;
                        }
                        C62403Db.A00(null, Long.valueOf(A04), (C62403Db) interfaceC23883BqS2);
                    }
                }
                if (booleanValue) {
                    hatchInboxRowRepositoryCore3.A0m = true;
                    synchronized (hatchInboxRowRepositoryCore3) {
                        if (AbstractC213719y.A1a(hatchInboxRowRepositoryCore3.A0K)) {
                            hatchInboxRowRepositoryCore3.A0d++;
                            if (hatchInboxRowRepositoryCore3.A0i != null) {
                                DGp dGp = hatchInboxRowRepositoryCore3.A06;
                                InterfaceC64555Vdf edit = DGp.A00(dGp).edit();
                                edit.G4s(dGp.A07);
                                edit.commit();
                                hatchInboxRowRepositoryCore3.A0i = null;
                            } else if (AbstractC213719y.A1a(hatchInboxRowRepositoryCore3.A0k)) {
                            }
                            HatchInboxRowRepositoryCore.A04(hatchInboxRowRepositoryCore3);
                        }
                        break;
                    }
                }
                break;
            case 5:
                return A03(this, obj, c4i3);
            case 7:
                return A00(this, obj, c4i3);
            case 8:
                return A01(this, obj, c4i3);
            case 9:
                return A02(this, obj, c4i3);
            case 10:
            default:
                ((Function1) this.A00).invoke(obj);
                break;
            case 11:
                C36481uQ c36481uQ = (C36481uQ) this.A00;
                if (C65054Vlt.areEqual(obj, c36481uQ.threadKey)) {
                    C180008tf c180008tf = c36481uQ.threadViewCreator;
                    if (c180008tf != null) {
                        AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) c180008tf.A1M.getValue();
                        if (abstractC181348w4 != null) {
                            abstractC181348w4.A0z(true);
                            break;
                        }
                    } else {
                        C65054Vlt.A1C("threadViewCreator");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 12:
                C22410B6q c22410B6q = (C22410B6q) obj;
                ThreadKey threadKey = c22410B6q.A00;
                EnumC99444wT enumC99444wT = c22410B6q.A01;
                InterfaceC22921BUj interfaceC22921BUj = ((C36481uQ) this.A00).threadViewFragmentListener;
                if (interfaceC22921BUj != null) {
                    interfaceC22921BUj.G27(threadKey, enumC99444wT);
                    break;
                }
                break;
            case 13:
                return A04(this, c4i3);
            case 14:
                return A05(this, obj, c4i3);
            case 15:
                C180988vL c180988vL = (C180988vL) obj;
                C180928vE c180928vE = (C180928vE) this.A00;
                C3F6 c3f6 = c180928vE.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c180928vE.A00 = null;
                Object DrS = c180928vE.A01.DrS();
                C65054Vlt.A0r(DrS);
                ThreadKey threadKey2 = ((C180948vH) DrS).A0H;
                if (c180988vL == null) {
                    C62403Db.A00(null, new C180968vJ(null), (C62403Db) c180928vE.A07);
                } else if (threadKey2 == null || threadKey2.equals(c180928vE.A03)) {
                    InterfaceC23883BqS interfaceC23883BqS3 = c180928vE.A06;
                    Object value = interfaceC23883BqS3.getValue();
                    C189709Wx c189709Wx = C189709Wx.A00;
                    if (C65054Vlt.areEqual(value, c189709Wx)) {
                        String str2 = c180988vL.A02;
                        C5BN c5bn = ((C180968vJ) c180928vE.A07.getValue()).A00;
                        if (!C65054Vlt.areEqual(str2, c5bn != null ? c5bn.A02 : null)) {
                            interfaceC23883BqS3.GXE(C189719Wy.A00);
                            c180928vE.A00 = C1FN.A04(C22331En.A00, new AnonymousClass543(c180928vE, null, 3), ViewModelKt.getViewModelScope(c180928vE));
                            interfaceC23883BqS = c180928vE.A07;
                            String str3 = c180988vL.A02;
                            int i = c180988vL.A00;
                            String str4 = c180988vL.A03;
                            obj2 = new C180968vJ(new C5BN(c180988vL.A01, str3, str4, str4, c180988vL.A04, i));
                            interfaceC23883BqS.GXE(obj2);
                            break;
                        }
                    }
                    interfaceC23883BqS3.GXE(c189709Wx);
                    interfaceC23883BqS = c180928vE.A07;
                    String str32 = c180988vL.A02;
                    int i2 = c180988vL.A00;
                    String str42 = c180988vL.A03;
                    obj2 = new C180968vJ(new C5BN(c180988vL.A01, str32, str42, str42, c180988vL.A04, i2));
                    interfaceC23883BqS.GXE(obj2);
                }
                interfaceC23883BqS = c180928vE.A06;
                obj2 = C180998vM.A00;
                interfaceC23883BqS.GXE(obj2);
                break;
            case 16:
                ((C7X8) this.A00).A0B(new C116055pR((java.util.Map) obj));
                break;
            case 17:
                int ordinal = ((C5PN) obj).A06.ordinal();
                C106095Pu c106095Pu = (C106095Pu) this.A00;
                switch (ordinal) {
                    case 1:
                        Function3 function32 = c106095Pu.A0K;
                        c1sy = c106095Pu.A01;
                        function32.invoke(c1sy, c106095Pu.A0C, null);
                        function3 = c106095Pu.A0H;
                        str = c106095Pu.A0B;
                        function3.invoke(c1sy, str, String.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                        break;
                    case 2:
                        c106095Pu.A00 = true;
                        Function3 function33 = c106095Pu.A0J;
                        C1SY c1sy2 = c106095Pu.A01;
                        function33.invoke(c1sy2, c106095Pu.A0C, null);
                        c106095Pu.A0K.invoke(c1sy2, c106095Pu.A03, null);
                        c106095Pu.A0H.invoke(c1sy2, c106095Pu.A04, String.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                        function0 = c106095Pu.A0F;
                        function0.invoke();
                        break;
                    case 3:
                        boolean z = c106095Pu.A00;
                        Function3 function34 = c106095Pu.A0J;
                        C1SY c1sy3 = c106095Pu.A01;
                        if (z) {
                            function34.invoke(c1sy3, c106095Pu.A03, null);
                            c106095Pu.A00 = false;
                        } else {
                            function34.invoke(c1sy3, c106095Pu.A0C, null);
                        }
                        System.currentTimeMillis();
                        c106095Pu.A0H.invoke(c1sy3, c106095Pu.A09, String.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                        function0 = c106095Pu.A0E;
                        function0.invoke();
                        break;
                    case 4:
                        Function3 function35 = c106095Pu.A0K;
                        c1sy = c106095Pu.A01;
                        function35.invoke(c1sy, c106095Pu.A06, null);
                        function3 = c106095Pu.A0H;
                        str = c106095Pu.A08;
                        function3.invoke(c1sy, str, String.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                        break;
                    case 5:
                        Function3 function36 = c106095Pu.A0J;
                        c1sy = c106095Pu.A01;
                        function36.invoke(c1sy, c106095Pu.A06, null);
                        function3 = c106095Pu.A0H;
                        str = c106095Pu.A07;
                        function3.invoke(c1sy, str, String.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                        break;
                    default:
                        Function3 function37 = c106095Pu.A0I;
                        c1sy = c106095Pu.A01;
                        function37.invoke(c1sy, c106095Pu.A0D, null);
                        c106095Pu.A0G.invoke();
                        function3 = c106095Pu.A0H;
                        str = c106095Pu.A0A;
                        function3.invoke(c1sy, str, String.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                        break;
                }
        }
        return Unit.INSTANCE;
    }
}
