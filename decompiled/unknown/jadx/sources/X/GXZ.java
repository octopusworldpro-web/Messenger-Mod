package X;

import androidx.compose.foundation.pager.PagerState;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GXZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXZ(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i2;
        this.A02 = obj3;
        this.A04 = obj2;
        this.A03 = obj;
        this.A01 = obj4;
        this.A00 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        switch (this.$t) {
            case 0:
                X26.A00((C98193haO) this.A03, (C29175F3w) this.A04, AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A02, (InterfaceC102348j4H) this.A01, F9E.A00(this.A00));
                break;
            case 1:
                AbstractC29436FWr.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A01, (InterfaceC101521ipr) this.A02, (FLK) this.A03, (C29318FNv) this.A04, F9E.A00(this.A00));
                break;
            case 2:
                int A00 = AnonymousClass001.A00(obj);
                java.util.Set set = (java.util.Set) obj2;
                C65054Vlt.A14(set);
                Function1 function1 = ((TV6) this.A04).A0H;
                int i = this.A00;
                List list = (List) this.A02;
                LinkedHashSet A002 = AbstractC59482zW.A00(AbstractC65056Vlv.A1K(((C61230U0k) this.A01).A03), set);
                C65054Vlt.A13(list);
                Iterator it = AbstractC92367fax.A20(list).iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj3 = it.next();
                        int A003 = AnonymousClass001.A00(obj3);
                        if (A003 < A00 || A002.contains(list.get(A003))) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                Number number = (Number) obj3;
                function1.invoke(Integer.valueOf(i + (number != null ? number.intValue() : ((List) this.A03).size())));
                break;
            case 3:
                int A0A = AbstractC27620Dw0.A0A(obj2, obj);
                C54692qU c54692qU = (C54692qU) this.A02;
                C25801Wu.A00();
                boolean A1T = AnonymousClass001.A1T(c54692qU.A00);
                String str = (String) ((C46212Zw) this.A03).getValue();
                boolean A1U = AnonymousClass001.A1U(obj, this.A01);
                int i2 = this.A00;
                C65054Vlt.A17(str, 1);
                if (!A1T && str.length() == 0 && A1U && A0A == i2) {
                    c54692qU.A01();
                    Function0 function0 = ((TZX) this.A04).A0H;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                }
                break;
            case 4:
                ((FT8) this.A04).A01((PagerState) this.A03, AbstractC27618Dvy.A0H(obj, obj2), (C27654Dwb) this.A02, (F3Z) this.A01, F9E.A00(this.A00));
                break;
            case 5:
                AbstractC29409FVb.A02(AbstractC27618Dvy.A0H(obj, obj2), (C30528Fzs) this.A01, (FSq) this.A04, (Function1) this.A03, (Function1) this.A02, F9E.A00(this.A00));
                break;
            case 6:
            case 7:
                ((FK0) this.A04).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (GenericListPresentation) this.A02, (ETV) this.A01, F9E.A00(this.A00));
                break;
            case 8:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                    boolean AbQ = interfaceC05310Qg.AbQ(A0R);
                    FT7 ft7 = (FT7) this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, ft7, AbQ);
                    C29316FNi c29316FNi = (C29316FNi) this.A04;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c29316FNi, A1Y);
                    Object obj4 = this.A02;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj4, A1Y2);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1U2 || A0K == C05300Qf.A00) {
                        A0K = new GVI(13, ft7, c29316FNi, A0R, obj4);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function0 function02 = (Function0) A0K;
                    if (FY1.A06(ft7)) {
                        interfaceC05310Qg.Gel(656131771);
                        FZC.A09(interfaceC05310Qg, AbstractC27716Dxe.A02, ft7, function02, 3072, 0, c29316FNi.A02.contains(ft7.A0G));
                    } else if (this.A00 == 0) {
                        interfaceC05310Qg.Gel(656141356);
                        C28339EQj c28339EQj = (C28339EQj) c29316FNi.A06.get(ft7.A0G);
                        boolean contains = c29316FNi.A03.contains(ft7.A0G);
                        boolean contains2 = c29316FNi.A02.contains(ft7.A0G);
                        Object obj5 = this.A03;
                        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj5, ft7);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1L || A0K2 == C05300Qf.A00) {
                            A0K2 = new C57941Sgz(ft7, obj5, 150);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        FZC.A06(interfaceC05310Qg, AbstractC27716Dxe.A02, ft7, c28339EQj, function02, (Function1) A0K2, 1572928, 0, contains, contains2);
                    } else {
                        interfaceC05310Qg.Gel(656157339);
                        FZC.A08(interfaceC05310Qg, null, ft7, function02, 0, 4);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    break;
                }
                break;
            case 9:
            case 10:
            case 11:
            default:
                ((C30449Fxt) this.A04).A4Z(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchMediaViewerBottomActions) this.A01, (Function0) this.A03, F9E.A00(this.A00));
                break;
            case 12:
                ((FK7) this.A04).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (GenericListPresentation) this.A02, (EO5) this.A01, F9E.A00(this.A00));
                break;
            case 13:
                FZG.A02((InterfaceC31942GlE) this.A04, AbstractC27618Dvy.A0H(obj, obj2), (Function1) this.A01, (Function1) this.A03, (InterfaceC102337j43) this.A02, F9E.A00(this.A00));
                break;
            case 14:
                FZG.A01((InterfaceC31942GlE) this.A04, AbstractC27618Dvy.A0H(obj, obj2), (EI9) this.A03, (Function1) this.A01, (Function1) this.A02, F9E.A00(this.A00));
                break;
            case 15:
                AbstractC29272FCg.A00(AbstractC27618Dvy.A0H(obj, obj2), (HatchFileRepository) this.A02, (Function0) this.A04, (InterfaceC102348j4H) this.A01, (InterfaceC27615Dvv) this.A03, F9E.A00(this.A00));
                break;
            case 16:
                FRP.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC32011GmV) this.A03, (HatchComputerRepository) this.A04, (InterfaceC102348j4H) this.A01, (C3F1) this.A02, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
