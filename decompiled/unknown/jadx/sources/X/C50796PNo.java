package X;

import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50796PNo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50796PNo(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C7X8 c7x8;
        C9IL c9il;
        C9IL c9il2;
        InterfaceC84634Jg interfaceC84634Jg;
        Unit unit;
        C4OK c4ok;
        Unit unit2;
        InterfaceC51735Pkn interfaceC51735Pkn;
        InterfaceC84634Jg interfaceC84634Jg2;
        OVr oVr;
        OVr oVr2;
        short s;
        Function1 function1;
        Object obj2;
        C45521Mu8 c45521Mu8;
        String str;
        switch (this.$t) {
            case 0:
                if (AnonymousClass002.A14(h1Q.A00)) {
                    InterfaceC84634Jg interfaceC84634Jg3 = (InterfaceC84634Jg) this.A00;
                    unit = Unit.INSTANCE;
                    interfaceC84634Jg = interfaceC84634Jg3;
                    interfaceC84634Jg.Gjg(unit);
                }
                return Unit.INSTANCE;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C7X8 c7x82 = (C7X8) this.A00;
                C9IL c9il3 = new C9IL();
                c9il3.A00 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2Ri c2Ri = C109845dh.A04;
                c9il = c9il3;
                c7x8 = c7x82;
                c7x8.A0B(c9il);
                return Unit.INSTANCE;
            case 2:
                C48687OKx c48687OKx = (C48687OKx) obj;
                C65054Vlt.A13(c48687OKx);
                C46649NVi c46649NVi = (C46649NVi) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C46649NVi.A0C;
                C9XC c9xc = c46649NVi.A02;
                if (c9xc != null) {
                    String str2 = c48687OKx.A07;
                    String str3 = c46649NVi.A07;
                    C48687OKx A01 = C9XC.A01(c9xc, str2);
                    if (A01 != null) {
                        C4OK c4ok2 = c9xc.A0A;
                        C62554Ul8 c62554Ul8 = new C62554Ul8();
                        c62554Ul8.A00 = A01;
                        c62554Ul8.A01 = str3;
                        unit2 = c62554Ul8;
                        c4ok = c4ok2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        unit = unit2;
                        interfaceC84634Jg = c4ok;
                        interfaceC84634Jg.Gjg(unit);
                    }
                } else {
                    c46649NVi.A09.invoke(c48687OKx);
                }
                return Unit.INSTANCE;
            case 3:
                C74613aDJ c74613aDJ = (C74613aDJ) obj;
                C194049ge c194049ge = (C194049ge) this.A00;
                if (c74613aDJ != null) {
                    C65054Vlt.A14(c194049ge);
                    C179268sR c179268sR = new C179268sR();
                    c179268sR.A01 = c74613aDJ;
                    c179268sR.A00 = c194049ge;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c9il2 = c179268sR;
                } else {
                    c9il2 = null;
                }
                C2Ri c2Ri2 = C194049ge.A0L;
                c9il = c9il2;
                c7x8 = c194049ge;
                c7x8.A0B(c9il);
                return Unit.INSTANCE;
            case 4:
                ((C7X8) this.A00).A0B(obj);
                return Unit.INSTANCE;
            case 5:
                HomebaseCalendarViewModel homebaseCalendarViewModel = ((NVZ) this.A00).A02;
                C4OK c4ok3 = homebaseCalendarViewModel.A0V;
                EnumC47559Np0 enumC47559Np0 = AbstractC45133MnC.A0M(homebaseCalendarViewModel.A0X).A04;
                C65054Vlt.A13(enumC47559Np0);
                NZU nzu = new NZU();
                nzu.A00 = enumC47559Np0;
                unit2 = nzu;
                c4ok = c4ok3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                unit = unit2;
                interfaceC84634Jg = c4ok;
                interfaceC84634Jg.Gjg(unit);
                return Unit.INSTANCE;
            case 6:
                AbstractC48210Nzl abstractC48210Nzl = (AbstractC48210Nzl) obj;
                C65054Vlt.A13(abstractC48210Nzl);
                C4OK c4ok4 = ((HomebaseCalendarViewModel) this.A00).A0V;
                NZR nzr = new NZR();
                nzr.A00 = abstractC48210Nzl;
                unit2 = nzr;
                c4ok = c4ok4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                unit = unit2;
                interfaceC84634Jg = c4ok;
                interfaceC84634Jg.Gjg(unit);
                return Unit.INSTANCE;
            case 7:
                ((C47004Nfn) this.A00).A02 = AbstractC23093Bab.A0w(obj);
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                C47004Nfn c47004Nfn = (C47004Nfn) this.A00;
                Function1 function12 = c47004Nfn.A04;
                if (function12 != null) {
                    function12.invoke(obj);
                }
                InterfaceC50895PRj A0I = c47004Nfn.A0I();
                if ((A0I instanceof InterfaceC51735Pkn) && (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I) != null) {
                    interfaceC51735Pkn.FvL();
                }
                return Unit.INSTANCE;
            case 9:
                interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg2.Gjg(obj);
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                interfaceC84634Jg2 = ((Q25) this.A00).A0K;
                interfaceC84634Jg2.Gjg(obj);
                return Unit.INSTANCE;
            case 11:
                oVr = ((C59812TUh) this.A00).A03;
                if (AbstractC166118Or.A0R(oVr.A02).isMarkerOn(755121316) && !oVr.A01) {
                    oVr.A01 = true;
                    AbstractC166118Or.A0R(oVr.A02).markerPoint(755121316, "normal_avatar_stickers_loaded");
                }
                return Unit.INSTANCE;
            case 12:
                oVr = (OVr) this.A00;
                if (AbstractC166118Or.A0R(oVr.A02).isMarkerOn(755121316)) {
                    oVr.A01 = true;
                    AbstractC166118Or.A0R(oVr.A02).markerPoint(755121316, "normal_avatar_stickers_loaded");
                    break;
                }
                return Unit.INSTANCE;
            case 13:
                oVr2 = (OVr) this.A00;
                if (AbstractC166118Or.A0R(oVr2.A02).isMarkerOn(755121316)) {
                    s = 2;
                    OVr.A01(oVr2, s);
                }
                return Unit.INSTANCE;
            case 14:
                oVr2 = (OVr) this.A00;
                if (AbstractC166118Or.A0R(oVr2.A02).isMarkerOn(755121316)) {
                    s = 3;
                    OVr.A01(oVr2, s);
                }
                return Unit.INSTANCE;
            case 15:
                if (obj instanceof CancellationException) {
                    FSM fsm = (FSM) this.A00;
                    if (FSM.A01(fsm)) {
                        fsm.A04.A00.A08(734870024, (short) 4, fsm.A00);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                if (obj instanceof CancellationException) {
                    C97194hBW c97194hBW = (C97194hBW) this.A00;
                    if (AnonymousClass002.A14(c97194hBW.A01)) {
                        InterfaceC84014Ga interfaceC84014Ga = c97194hBW.A02;
                        if (interfaceC84014Ga != null) {
                            interfaceC84014Ga.dispose();
                        }
                        C29371FTa c29371FTa = c97194hBW.A03.A00;
                        String A00 = C5N8.A00(86);
                        int i = c97194hBW.A00;
                        c29371FTa.A06(734858562, AbstractC213419v.A00(43), A00, i);
                        c29371FTa.A08(734858562, (short) 4, i);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                ((InterfaceC84014Ga) this.A00).dispose();
                return Unit.INSTANCE;
            case 18:
                ((ConnectionEngine) this.A00).A0L.Aa3(null);
                return Unit.INSTANCE;
            case 19:
                InterfaceC50944PTi interfaceC50944PTi = (InterfaceC50944PTi) obj;
                C65054Vlt.A13(interfaceC50944PTi);
                if (!((AbstractC45468Mt4) this.A00).A0M()) {
                    interfaceC50944PTi.FOo();
                }
                return Unit.INSTANCE;
            case 20:
                ((NSJ) this.A00).A0B.invoke();
                return Unit.INSTANCE;
            case 21:
                NSJ nsj = (NSJ) this.A00;
                function1 = nsj.A0C;
                if (function1 != null) {
                    obj2 = nsj.A0A;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 22:
                C47307Nkw c47307Nkw = (C47307Nkw) this.A00;
                OEZ oez = c47307Nkw.A01;
                if (oez != null) {
                    AbstractC45134MnD.A1Q(oez.A00, new C48465OAw());
                }
                C45521Mu8 c45521Mu82 = c47307Nkw.A04;
                if (c45521Mu82 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C48610OGt c48610OGt = c47307Nkw.A02;
                C45521Mu8.A01(c45521Mu82, c48610OGt.A05, c48610OGt.A06, null);
                return Unit.INSTANCE;
            case 23:
                C45521Mu8 c45521Mu83 = ((C47307Nkw) this.A00).A04;
                if (c45521Mu83 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                c45521Mu83.A04();
                return Unit.INSTANCE;
            case 24:
                c45521Mu8 = (C45521Mu8) this.A00;
                str = "WriteWithAIFeedbackBottomSheet";
                c45521Mu8.A08(str);
                return Unit.INSTANCE;
            case 25:
                c45521Mu8 = (C45521Mu8) this.A00;
                str = "WriteWithAIBadReasonBottomSheet";
                c45521Mu8.A08(str);
                return Unit.INSTANCE;
            case 26:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C47009Nfs c47009Nfs = (C47009Nfs) this.A00;
                String str4 = C49989OuR.A00(c47009Nfs).A02.A0C;
                C48070NxT c48070NxT = new C48070NxT();
                c48070NxT.A01 = A1T2;
                c48070NxT.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC45134MnD.A1Q(((C49989OuR) c47009Nfs.A0H()).A01, c48070NxT);
                C47009Nfs.A04(c47009Nfs).A00(null);
                return Unit.INSTANCE;
            case 27:
                ((NX7) this.A00).A03.A0D(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 28:
                String A0w = AbstractC23093Bab.A0w(obj);
                C48907OXt c48907OXt = ((MessengerMetaAiRealTimeSessionController) ((NX7) this.A00).A03.A03).A0A;
                if (c48907OXt != null) {
                    C48907OXt.A02(c48907OXt, A0w);
                }
                return Unit.INSTANCE;
            case 29:
                ((NX7) this.A00).A03.A0D("");
                return Unit.INSTANCE;
            case 30:
                NXU nxu = (NXU) this.A00;
                long j = NXU.A06;
                VoiceCardFragment voiceCardFragment = ((C47063Ngo) nxu.A00).A00;
                VoiceCardFragment.A05(voiceCardFragment);
                C48619OHo c48619OHo = voiceCardFragment.A09;
                QuickPerformanceLogger quickPerformanceLogger = c48619OHo.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(894512288, "keyboard_tap");
                }
                c48619OHo.A00((short) 4);
                Function1 A002 = C49985OuL.A00(voiceCardFragment);
                C47363Nlq c47363Nlq = new C47363Nlq();
                c47363Nlq.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC45134MnD.A1Q(A002, new C48805OQh(c47363Nlq, C47384NmB.A00));
                function1 = C49985OuL.A00(voiceCardFragment);
                obj2 = AbstractC27617Dvx.A0j(new C48805OQh(C47364Nlr.A00, C47376Nm3.A00));
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 31:
                C47297Nkm.A06((C47297Nkm) this.A00);
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                function1 = ((C49977OuC) ((AbstractC45468Mt4) this.A00).A0H()).A01;
                obj2 = AbstractC27617Dvx.A0j(obj);
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }
}
