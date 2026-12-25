package X;

import androidx.compose.runtime.MutableState;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FdV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29670FdV implements InterfaceC101609ira {
    public MutableState A00;
    public F2T A01;
    public EP7 A02;
    public Object A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C29670FdV c29670FdV, int i) {
        Object obj;
        java.util.Map map;
        interfaceC05310Qg.Gen(503461221);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c29670FdV) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            EMH emh = (EMH) c29670FdV.A00.getValue();
            List list = emh.A01;
            EWL ewl = (EWL) AbstractC65056Vlv.A0l(list);
            Object obj2 = ewl.A02.get("hatch_bottom_sheet_dismissible");
            if (!(obj2 instanceof Boolean)) {
                obj2 = null;
            }
            Boolean bool = false;
            boolean z = !bool.equals(obj2);
            Object obj3 = ((EWL) AbstractC65056Vlv.A0j(list)).A02.get("hatch_bottom_sheet_skip_partially_expanded");
            if (!(obj3 instanceof Boolean)) {
                obj3 = null;
            }
            boolean z2 = !bool.equals(obj3);
            ListIterator A0p = AbstractC213619x.A0p(emh.A00);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                } else {
                    obj = A0p.previous();
                    if (!AbstractC27619Dvz.A1V("hatch_bottom_sheet", ((EWL) obj).A02)) {
                        break;
                    }
                }
            }
            EWL ewl2 = (EWL) obj;
            Object obj4 = (ewl2 == null || (map = ewl2.A02) == null) ? null : map.get("hatch_theme_mode");
            EEX eex = obj4 instanceof EEX ? (EEX) obj4 : null;
            int i2 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i2, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = new C80153byo(c29670FdV, 44);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            EP7 A00 = AbstractC28698Eby.A00(interfaceC05310Qg, (Function1) A0K, 4, z2);
            EP7 ep7 = c29670FdV.A02;
            if (ep7 == null) {
                ep7 = A00;
            }
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, ep7, AnonymousClass002.A0y(i2, 4));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = new C58123Sjy(c29670FdV, ep7, 58);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, ep7);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj5 = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K3, obj5, A0K3);
            InterfaceC32064Gnp A0p2 = AbstractC27623Dw3.A0p(c05370Qn);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj5) {
                A0K4 = C5N9.A17(false);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AtomicBoolean atomicBoolean = (AtomicBoolean) A0K4;
            MutableState A002 = F9F.A00(interfaceC05310Qg, AbstractC213619x.A0N(list));
            C98413hkt c98413hkt = AbstractC28882Ef4.A00;
            Object obj6 = ewl.A02.get("hatch_nav_key");
            MutableState A003 = F9F.A00(interfaceC05310Qg, obj6 instanceof InterfaceC101608irZ ? obj6 : null);
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A003, AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27624Dw4.A1M(interfaceC05310Qg, A0p2, ep7, interfaceC27704DxS, atomicBoolean)));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K5 == obj5) {
                A0K5 = new C30448Fxf(A003, A002, A0p2, ep7, atomicBoolean, interfaceC27704DxS);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC29404FUw.A01(interfaceC05310Qg, eex == null ? EEX.A02 : eex, AbstractC92426fbz.A00(interfaceC05310Qg, new GY6(3, ewl, ep7, atomicBoolean, eex, A0K5, z), 1618361430), 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 58, c29670FdV, AtB);
        }
    }

    @Override // X.InterfaceC101421inQ
    public InterfaceC102348j4H BXI() {
        return this.A05;
    }

    @Override // X.InterfaceC101421inQ
    public List BpS() {
        return ((EMH) this.A00.getValue()).A01;
    }

    @Override // X.InterfaceC101609ira
    public List CpC() {
        return ((EMH) this.A00.getValue()).A00;
    }

    @Override // X.InterfaceC101421inQ
    public List D1B() {
        return ((EMH) this.A00.getValue()).A00;
    }

    @Override // X.InterfaceC101609ira
    public Object FYS(C4I3 c4i3) {
        this.A04.invoke(this);
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC101421inQ
    public Object getKey() {
        return this.A03;
    }
}
