package X;

import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.ib9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100852ib9 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100852ib9(C2MW c2mw, int i) {
        super(3);
        this.$t = 3;
        this.A01 = null;
        this.A00 = i;
        this.A02 = c2mw;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        List A0z;
        InterfaceC101184ih7 interfaceC101184ih7;
        AbstractC92660fh9 DYq;
        View rootView;
        C95843glp c95843glp;
        switch (this.$t) {
            case 2:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    String str = ((FTQ) ((InterfaceC101160igj) this.A02).getValue()).A01;
                    Object obj4 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = new C27637DwI(obj4, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZV.A07(interfaceC05310Qg, null, null, FZQ.A01(interfaceC05310Qg, 0, this.A00), str, FZS.A02(interfaceC05310Qg, 2132022020), AbstractC27616Dvw.A00(514), null, (Function1) ((InterfaceC102357j4Q) A0K), null, 1, 6, 199680, 6, 23488, !((FTQ) r5.getValue()).A05, false, false, false);
                    break;
                }
                break;
            case 3:
                InterfaceC101557iqj interfaceC101557iqj = (InterfaceC101557iqj) obj;
                InterfaceC101024ieM interfaceC101024ieM = (InterfaceC101024ieM) obj2;
                List list = (List) obj3;
                boolean A1N = AbstractC213719y.A1N(0, interfaceC101557iqj, interfaceC101024ieM);
                C65054Vlt.A0v(list);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(((C95843glp) it.next()).A00, A11);
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    AbstractC65058Vlx.A1b(((C95843glp) it2.next()).A01, A112);
                }
                Object Cjf = interfaceC101557iqj.Cjf();
                InterfaceC101322il8 interfaceC101322il8 = Cjf instanceof InterfaceC101322il8 ? (InterfaceC101322il8) Cjf : null;
                ((InterfaceC101557iqj) ((C98765hqn) interfaceC101024ieM).A02.A0T()).DSf();
                if (interfaceC101322il8 != null) {
                    int i = this.A00;
                    C23981Ls c23981Ls = new C23981Ls();
                    C95898gn2 c95898gn2 = new C95898gn2();
                    c95898gn2.A02 = interfaceC101322il8;
                    c95898gn2.A01 = i;
                    c95898gn2.A05 = c23981Ls;
                    c95898gn2.A04 = A11;
                    ArrayList A113 = AnonymousClass001.A11();
                    c95898gn2.A03 = A113;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC65058Vlx.A1b(A112, A113);
                    List singletonList = Collections.singletonList(c95898gn2);
                    C92368fay c92368fay = C92368fay.A00;
                    c95843glp = new C95843glp();
                    c95843glp.A00 = singletonList;
                    c95843glp.A02 = c92368fay;
                    c95843glp.A01 = c92368fay;
                    c95843glp.A03 = false;
                } else {
                    if ("rememberCompositionContext".equals(null)) {
                        A0z = C92368fay.A00;
                    } else {
                        A1N = false;
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            AbstractC65058Vlx.A1b(((C95843glp) it3.next()).A02, A114);
                        }
                        C100126iJb Bey = interfaceC101557iqj.Bey();
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it4 = Bey.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            if ((next instanceof InterfaceC101184ih7) && (interfaceC101184ih7 = (InterfaceC101184ih7) next) != null && (DYq = interfaceC101184ih7.DYq()) != null && (rootView = DYq.getRootView()) != null) {
                                A115.add(rootView);
                            }
                        }
                        A0z = AbstractC65056Vlv.A0z(A115, A114);
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it5 = list.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    if (((C95843glp) it5.next()).A03) {
                                        A1N = true;
                                    }
                                }
                            }
                        }
                    }
                    c95843glp = new C95843glp();
                    c95843glp.A00 = A11;
                    c95843glp.A02 = A0z;
                    c95843glp.A01 = A112;
                    c95843glp.A03 = A1N;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95843glp;
            default:
                C97959hSG c97959hSG = (C97959hSG) obj;
                float A01 = AbstractC213519w.A01(obj2);
                float A012 = AbstractC213519w.A01(obj3);
                C65054Vlt.A13(c97959hSG);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                int i2 = this.A00;
                FYd.A09(c27654Dwb, i2);
                Function1 function1 = (Function1) this.A02;
                ETW etw = new ETW();
                etw.A02 = i2;
                etw.A03 = c97959hSG;
                etw.A00 = A01;
                etw.A01 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(etw);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100852ib9(int i, int i2, Object obj, Object obj2) {
        super(3);
        this.$t = i2;
        this.A01 = obj2;
        this.A00 = i;
        this.A02 = obj;
    }
}
