package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ib6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100849ib6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100849ib6(int i) {
        super(2);
        this.$t = i;
    }

    public static void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        AbstractC27646DwT.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, i));
    }

    public static void A01(InterfaceC05310Qg interfaceC05310Qg, int i) {
        AbstractC27646DwT.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), FZS.A02(interfaceC05310Qg, i));
    }

    public static void A02(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        AbstractC29471FYm.A08(interfaceC05310Qg, obj, new C100849ib6(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a8  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        EnumC177738pa enumC177738pa;
        InterfaceC101607irY interfaceC101607irY;
        Function1 function1;
        C92959fmK c92959fmK;
        boolean A01;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                AbstractC27617Dvx.A1H(obj2);
                interfaceC05310Qg2.Gel(58488196);
                C98475hm0 c98475hm0 = new C98475hm0(C98219hbH.A03(interfaceC05310Qg2).A0K, 32);
                AbstractC27619Dvz.A16(interfaceC05310Qg2);
                return c98475hm0;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj;
                AbstractC27617Dvx.A1H(obj2);
                interfaceC05310Qg3.Gel(-11444670);
                C98475hm0 c98475hm02 = new C98475hm0(C98219hbH.A03(interfaceC05310Qg3).A0K, 32);
                AbstractC27619Dvz.A16(interfaceC05310Qg3);
                return c98475hm02;
            case 2:
                ((C98666hpA) obj2).A00 = new C100798iYg(obj, 0);
                return Unit.INSTANCE;
            case 3:
                ((InterfaceC101518ipo) obj).GOv((InterfaceC101443io3) obj2);
                return Unit.INSTANCE;
            case 4:
                ((InterfaceC101518ipo) obj).GPd((InterfaceC101521ipr) obj2);
                return Unit.INSTANCE;
            case 5:
                InterfaceC101490ipI interfaceC101490ipI = (InterfaceC101490ipI) obj2;
                C98697hpf c98697hpf = (C98697hpf) ((InterfaceC101518ipo) obj);
                c98697hpf.A06 = interfaceC101490ipI;
                C92801fjf c92801fjf = (C92801fjf) interfaceC101490ipI;
                c98697hpf.A0a((InterfaceC101607irY) AbstractC97475hHW.A01(AbstractC98129hYW.A04, c92801fjf));
                EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC97475hHW.A01(AbstractC98129hYW.A0A, c92801fjf);
                if (c98697hpf.A0I != enumC95006gVU) {
                    c98697hpf.A0I = enumC95006gVU;
                    c98697hpf.A0K();
                    C98697hpf A0E = c98697hpf.A0E();
                    if (A0E != null) {
                        A0E.A0I();
                    }
                    c98697hpf.A0J();
                    for (AbstractC98710hps abstractC98710hps = c98697hpf.A0g.A03; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
                        if (abstractC98710hps instanceof C92845fkR) {
                            ((C92845fkR) abstractC98710hps).EMJ();
                        } else if ((abstractC98710hps instanceof C92959fmK) && c92959fmK.A0A != (A01 = C92959fmK.A01((c92959fmK = (C92959fmK) abstractC98710hps)))) {
                            c92959fmK.A0A = A01;
                            InterfaceC101437inx interfaceC101437inx = c92959fmK.A06;
                            EnumC28074EDt enumC28074EDt = c92959fmK.A05;
                            boolean z = c92959fmK.A0B;
                            c92959fmK.A0W(z ? c92959fmK.A00 : c92959fmK.A01, c92959fmK.A03, c92959fmK.A04, enumC28074EDt, interfaceC101437inx, c92959fmK.A07, z, c92959fmK.A08, c92959fmK.A09);
                        }
                    }
                }
                c98697hpf.A0Z((InterfaceC101466ioZ) AbstractC97475hHW.A01(AbstractC98129hYW.A0G, c92801fjf));
                AbstractC98710hps abstractC98710hps2 = c98697hpf.A0g.A03;
                if ((abstractC98710hps2.A00 & 32768) != 0) {
                    do {
                        if ((abstractC98710hps2.A01 & 32768) != 0) {
                            C100177iKT c100177iKT = null;
                            AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                            do {
                                if (abstractC98710hps3 instanceof InterfaceC101580ir6) {
                                    AbstractC98710hps abstractC98710hps4 = abstractC98710hps3.A03;
                                    if (abstractC98710hps4.A09) {
                                        AbstractC98255hcA.A04(abstractC98710hps4);
                                    } else {
                                        abstractC98710hps4.A0A = true;
                                    }
                                } else if ((abstractC98710hps3.A01 & 32768) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                                    int i = 0;
                                    for (AbstractC98710hps abstractC98710hps5 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps5 != null; abstractC98710hps5 = abstractC98710hps5.A02) {
                                        if ((abstractC98710hps5.A01 & 32768) != 0) {
                                            i++;
                                            if (i == 1) {
                                                abstractC98710hps3 = abstractC98710hps5;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                abstractC98710hps3 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps3);
                                                c100177iKT.A0H(abstractC98710hps5);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
                            } while (abstractC98710hps3 != null);
                        }
                        if ((abstractC98710hps2.A00 & 32768) != 0) {
                            abstractC98710hps2 = abstractC98710hps2.A02;
                        }
                    } while (abstractC98710hps2 != null);
                }
                return Unit.INSTANCE;
            case 6:
                C93058fnw A00 = AbstractC98170hZs.A00((C98697hpf) obj);
                A00.A06 = (Function1) obj2;
                A00.A0E = new C45361Mr6(A00, 2);
                return Unit.INSTANCE;
            case 7:
            case 9:
                C93058fnw A002 = AbstractC98170hZs.A00((C98697hpf) obj);
                A002.A07 = (Function1) obj2;
                A002.A0H = new C45361Mr6(A002, 3);
                A002.A0M = true;
                A002.A0G.invoke();
                return Unit.INSTANCE;
            case 8:
            case 10:
                C93058fnw A003 = AbstractC98170hZs.A00((C98697hpf) obj);
                A003.A05 = (Function1) obj2;
                A003.A0D = new C45361Mr6(A003, 1);
                return Unit.INSTANCE;
            case 11:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj2;
                C93058fnw A004 = AbstractC98170hZs.A00((C98697hpf) obj);
                if (interfaceC101521ipr != ((AbstractC92661fhB) A004).A04) {
                    ((AbstractC92661fhB) A004).A04 = interfaceC101521ipr;
                    function1 = A004.A0K;
                    interfaceC101607irY = interfaceC101521ipr;
                    if (function1 != null) {
                        function1.invoke(interfaceC101607irY);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                InterfaceC101607irY interfaceC101607irY2 = (InterfaceC101607irY) obj2;
                C93058fnw A005 = AbstractC98170hZs.A00((C98697hpf) obj);
                if (interfaceC101607irY2 != A005.A08) {
                    A005.A08 = interfaceC101607irY2;
                    function1 = A005.A0J;
                    interfaceC101607irY = interfaceC101607irY2;
                    if (function1 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 13:
                LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
                C93058fnw A006 = AbstractC98170hZs.A00((C98697hpf) obj);
                if (lifecycleOwner != A006.A0B) {
                    A006.A0B = lifecycleOwner;
                    ViewTreeLifecycleOwner.set(A006, lifecycleOwner);
                }
                return Unit.INSTANCE;
            case 14:
                C0PU c0pu = (C0PU) obj2;
                C93058fnw A007 = AbstractC98170hZs.A00((C98697hpf) obj);
                if (c0pu != A007.A0C) {
                    A007.A0C = c0pu;
                    AbstractC35831sx.A01(A007, c0pu);
                }
                return Unit.INSTANCE;
            case 15:
                C93058fnw A008 = AbstractC98170hZs.A00((C98697hpf) obj);
                int ordinal = ((EnumC95006gVU) obj2).ordinal();
                int i2 = 1;
                if (ordinal == 0) {
                    i2 = 0;
                } else if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                A008.setLayoutDirection(i2);
                return Unit.INSTANCE;
            case 16:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                AbstractC23880BqO.A00(c177498p9, new VUP(AbstractC23098Bag.A0i((String) obj2), 6), c177498p9.A0K.A00);
                return Unit.INSTANCE;
            case 17:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                AbstractC23880BqO.A00(c177498p92, new C58238Slr((String) obj2, 85), c177498p92.A0K.A03);
                return Unit.INSTANCE;
            case 18:
                C177498p9 c177498p93 = (C177498p9) obj;
                C65054Vlt.A13(c177498p93);
                AbstractC23880BqO.A00(c177498p93, new C58238Slr((String) obj2, 86), c177498p93.A0K.A01);
                return Unit.INSTANCE;
            case 19:
                C177498p9 c177498p94 = (C177498p9) obj;
                Number number = (Number) obj2;
                C65054Vlt.A13(c177498p94);
                if (number == null) {
                    enumC177738pa = null;
                } else {
                    int intValue = number.intValue();
                    enumC177738pa = intValue == 0 ? EnumC177738pa.A03 : intValue == 1 ? EnumC177738pa.A02 : EnumC177738pa.A04;
                }
                AbstractC23880BqO.A00(c177498p94, new C58081SjH(enumC177738pa, 47), c177498p94.A0K.A01);
                return Unit.INSTANCE;
            case 20:
            case 24:
                C177498p9 c177498p95 = (C177498p9) obj;
                C65054Vlt.A13(c177498p95);
                c177498p95.A0J((String) obj2);
                return Unit.INSTANCE;
            case 21:
            case 25:
                C177498p9 c177498p96 = (C177498p9) obj;
                C65054Vlt.A13(c177498p96);
                c177498p96.A0I((String) obj2);
                return Unit.INSTANCE;
            case 22:
                C177498p9 c177498p97 = (C177498p9) obj;
                C65054Vlt.A13(c177498p97);
                c177498p97.A0J((String) obj2);
                c177498p97.A0I(null);
                return Unit.INSTANCE;
            case 23:
                C177498p9 c177498p98 = (C177498p9) obj;
                C65054Vlt.A13(c177498p98);
                AbstractC23880BqO.A00(c177498p98, new C58238Slr((String) obj2, 84), c177498p98.A0K.A03);
                return Unit.INSTANCE;
            case 26:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(InterfaceC101521ipr.A00), FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), FQG.A01(interfaceC05310Qg, EIF.A0Z));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 27:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1E(A0010))) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A09(InterfaceC101521ipr.A00), FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), FQG.A01(interfaceC05310Qg, EIF.A04));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 28:
            case 34:
            case 42:
            case 44:
                AbstractC27617Dvx.A1H(obj2);
                return new C97750hMq(AbstractC75996aei.A00, AbstractC75997aej.A00);
            case 29:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(InterfaceC101521ipr.A00), AbstractC27619Dvz.A0B(AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V), FQG.A01(interfaceC05310Qg, EIF.A0Y));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 30:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1E(A0012))) {
                    A01(interfaceC05310Qg, 2132018301);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 31:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1E(A0013))) {
                    A01(interfaceC05310Qg, 2132018283);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 32:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0014 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1E(A0014))) {
                    AbstractC27646DwT.A0A(interfaceC05310Qg, FZK.A00(interfaceC05310Qg, EGU.A02));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 33:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1E(A0015))) {
                    A00(interfaceC05310Qg, 2132024928);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 35:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1E(A0016))) {
                    AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A1I, 20.0f, 390, 8, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 36:
            case 43:
                InterfaceC101537iqO interfaceC101537iqO = (InterfaceC101537iqO) obj;
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13(interfaceC101537iqO);
                return AbstractC29292FDb.A00(interfaceC101537iqO, true);
            case 37:
                return new C98413hkt(AbstractC28946EgB.A00, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, 0);
            case 38:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0017 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, C5NA.A1R(A0017 & 3, 2))) {
                    AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0E(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, 2132476636, 0));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 39:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0018 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, AbstractC27623Dw3.A1E(A0018))) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(InterfaceC101521ipr.A00), FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), FQG.A01(interfaceC05310Qg, EIF.A11));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 40:
                AbstractC27617Dvx.A1H(obj2);
                return new C97750hMq(AbstractC75996aei.A00, AbstractC98288hdQ.A0C(AbstractC29292FDb.A00, new C92436fcA(new C57964ShM(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), 7)));
            case 41:
                AbstractC27617Dvx.A1H(obj2);
                C98413hkt c98413hkt = AbstractC29292FDb.A01;
                return new C97750hMq(AbstractC98288hdQ.A01(c98413hkt), AbstractC98288hdQ.A08(c98413hkt));
            case 45:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0019 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, C5NA.A1R(A0019 & 3, 2))) {
                    FUN.A01(interfaceC05310Qg, null, ((C29452FXl) AbstractC27619Dvz.A0R((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05)).A01, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 46:
                AbstractC27617Dvx.A1H(obj2);
                java.util.Map map = AbstractC29270FCe.A00;
                C97750hMq c97750hMq = new C97750hMq(AbstractC75996aei.A00, AbstractC98288hdQ.A08(AbstractC27619Dvz.A06(AbstractC28946EgB.A01, SettingsSyncData.METADATA_FIELD_NUMBER)));
                c97750hMq.A03.GKv(-1.0f);
                return c97750hMq;
            case 47:
            case 48:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0020 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, AbstractC27623Dw3.A1E(A0020))) {
                    A01(interfaceC05310Qg, 2132025322);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 49:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0021 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, AbstractC27623Dw3.A1E(A0021))) {
                    A01(interfaceC05310Qg, 2132025204);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 50:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0022 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, AbstractC27623Dw3.A1E(A0022))) {
                    A01(interfaceC05310Qg, 2132025326);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 51:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0023 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, AbstractC27623Dw3.A1E(A0023))) {
                    A01(interfaceC05310Qg, 2132025319);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 52:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0024 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0024, AbstractC27623Dw3.A1E(A0024))) {
                    A01(interfaceC05310Qg, 2132025290);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 53:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0025 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0025, AbstractC27623Dw3.A1E(A0025))) {
                    A01(interfaceC05310Qg, 2132022017);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 54:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0026 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0026, C5NA.A1R(A0026 & 3, 2))) {
                    AbstractC27646DwT.A04(interfaceC05310Qg, AbstractC57943Sh1.A09(InterfaceC101521ipr.A00, 16.0f, 16.0f, 0.0f), FZS.A02(interfaceC05310Qg, 2132022025), 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 55:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0027 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0027, AbstractC27623Dw3.A1E(A0027))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132022018);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = new GWK(83);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZV.A0G(interfaceC05310Qg, A02, FZS.A02(interfaceC05310Qg, 2132022021), AbstractC27616Dvw.A00(515), (Function1) A0K);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 56:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0028 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0028, AbstractC27623Dw3.A1E(A0028))) {
                    A00(interfaceC05310Qg, 2132021477);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 57:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0029 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0029, AbstractC27623Dw3.A1E(A0029))) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(InterfaceC101521ipr.A00), FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), FQG.A01(interfaceC05310Qg, EIF.A16));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 58:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0030 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0030, AbstractC27623Dw3.A1E(A0030))) {
                    A00(interfaceC05310Qg, 2132021487);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 59:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0031 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0031, AbstractC27623Dw3.A1E(A0031))) {
                    A00(interfaceC05310Qg, 2132021481);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 60:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0032 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0032, AbstractC27623Dw3.A1E(A0032))) {
                    A00(interfaceC05310Qg, 2132027616);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 61:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0033 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0033, AbstractC27623Dw3.A1E(A0033))) {
                    A01(interfaceC05310Qg, 2132038806);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 62:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0034 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0034, C5NA.A1R(A0034 & 3, 2))) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(InterfaceC101521ipr.A00), AbstractC27619Dvz.A0B(AbstractC27624Dw4.A0d(interfaceC05310Qg).A00), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542228, 0));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 63:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0035 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0035, AbstractC27623Dw3.A1E(A0035))) {
                    A00(interfaceC05310Qg, 2132019330);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 64:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0036 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0036, AbstractC27623Dw3.A1E(A0036))) {
                    A00(interfaceC05310Qg, 2132021590);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 65:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0037 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0037, AbstractC27623Dw3.A1E(A0037))) {
                    A00(interfaceC05310Qg, 2132021575);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 66:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0038 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0038, AbstractC27623Dw3.A1E(A0038))) {
                    A00(interfaceC05310Qg, 2132021574);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 67:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0039 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0039, AbstractC27623Dw3.A1E(A0039))) {
                    A00(interfaceC05310Qg, 2132026149);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 68:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0040 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0040, AbstractC27623Dw3.A1E(A0040))) {
                    A00(interfaceC05310Qg, 2132026166);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 69:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0041 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0041, AbstractC27623Dw3.A1E(A0041))) {
                    A00(interfaceC05310Qg, 2132026158);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 70:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0042 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0042, AbstractC27623Dw3.A1E(A0042))) {
                    A00(interfaceC05310Qg, 2132026156);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 71:
            case 72:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0043 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0043, AbstractC27623Dw3.A1E(A0043))) {
                    A01(interfaceC05310Qg, 2132039590);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 73:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0044 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0044, AbstractC27623Dw3.A1E(A0044))) {
                    A01(interfaceC05310Qg, 2132039583);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
