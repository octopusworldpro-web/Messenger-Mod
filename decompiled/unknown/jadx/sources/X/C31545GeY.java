package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31545GeY extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC32028Gmp $actions;
    public final /* synthetic */ C28457EVb $citationAnalytics;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ long $sheetInstanceKey;
    public final /* synthetic */ InterfaceC102337j43 $sources;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31545GeY(C28457EVb c28457EVb, C27654Dwb c27654Dwb, C29452FXl c29452FXl, InterfaceC32028Gmp interfaceC32028Gmp, InterfaceC32064Gnp interfaceC32064Gnp, InterfaceC102337j43 interfaceC102337j43, long j) {
        super(3);
        this.$sources = interfaceC102337j43;
        this.$citationAnalytics = c28457EVb;
        this.$sheetInstanceKey = j;
        this.$interactionLogger = c27654Dwb;
        this.$actions = interfaceC32028Gmp;
        this.$navigator = interfaceC32064Gnp;
        this.$typography = c29452FXl;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(c98605hoA);
            InterfaceC102337j43<ETA> interfaceC102337j43 = this.$sources;
            C28457EVb c28457EVb = this.$citationAnalytics;
            long j = this.$sheetInstanceKey;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            InterfaceC32028Gmp interfaceC32028Gmp = this.$actions;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            C29452FXl c29452FXl = this.$typography;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                ArrayList A11 = AnonymousClass001.A11();
                for (ETA eta : interfaceC102337j43) {
                    String str = eta.A02;
                    if (str != null) {
                        AbstractC213619x.A1Q(eta, str, A11);
                    }
                }
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A11, -89839807);
                int i = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        C02460Cn c02460Cn = (C02460Cn) next;
                        ETA eta2 = (ETA) c02460Cn.first;
                        String str2 = (String) c02460Cn.second;
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        HatchOrigin hatchOrigin = HatchOrigin.A03;
                        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                        HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
                        HatchScreen hatchScreen = HatchScreen.A0g;
                        EIM eim = EIM.A4t;
                        java.util.Map A002 = c28457EVb != null ? c28457EVb.A00(null, str2) : null;
                        Integer valueOf = Integer.valueOf(i);
                        StringBuilder A0y = AnonymousClass001.A0y("source_link:", c28457EVb != null ? c28457EVb.A00 : null);
                        A0y.append(":");
                        A0y.append(i);
                        InterfaceC101521ipr A014 = FYF.A01(interfaceC05310Qg, c27826Dzx, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, valueOf, null, AnonymousClass002.A0Q(":", A0y, j), null, A002, null, null, 0.0f, 224694, 0, 15136, 0L);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                        boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC32028Gmp, interfaceC32064Gnp, AbstractC27624Dw4.A1K(interfaceC05310Qg, c27654Dwb, c28457EVb, str2), interfaceC05310Qg.AbM(i));
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1Z || A0K == C05300Qf.A00) {
                            A0K = new C31128GUu(c28457EVb, interfaceC32028Gmp, interfaceC32064Gnp, c27654Dwb, str2, i, 1);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A05(A014, A0M, null, (Function0) A0K, true), 0.0f, 12.0f);
                        InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                        C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A022);
                        String str3 = eta2.A01;
                        if (str3 == null) {
                            interfaceC05310Qg.Gel(-257167512);
                        } else {
                            interfaceC05310Qg.Gel(-257167511);
                            FZ6.A05(interfaceC05310Qg, FYU.A04(AbstractC27716Dxe.A0A(c98605hoA)), null, AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0V, str3, 0, 48, 63480);
                            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        InterfaceC101521ipr A004 = A003.A00(c98605hoA);
                        InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A004);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                        String str4 = eta2.A03;
                        if (str4 != null) {
                            str2 = str4;
                        }
                        AbstractC27714Dxc.A06(interfaceC05310Qg, c29452FXl.A04, str2);
                        String str5 = eta2.A00;
                        if (str5 == null) {
                            interfaceC05310Qg.Gel(-1383818570);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-1383818569);
                            AbstractC27714Dxc.A07(interfaceC05310Qg, c29452FXl.A02, str5, FZH.A00(c05370Qn));
                            C05370Qn.A13(c05370Qn, false);
                        }
                        C05370Qn.A13(c05370Qn, true);
                        C05370Qn.A13(c05370Qn, true);
                        i = i2;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
