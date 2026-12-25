package X;

import com.meta.hatch.shopping.model.PdpVariantGroup;
import com.meta.hatch.shopping.model.PdpVariantOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gew, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31569Gew extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ List $availability;
    public final /* synthetic */ float $contentInset;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ PdpVariantGroup $group;
    public final /* synthetic */ InterfaceC102348j4H $onSelect;
    public final /* synthetic */ int $optionCount;
    public final /* synthetic */ List $ownWidths;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ int $selectedIndex;
    public final /* synthetic */ float $totalOwnWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31569Gew(C98454hlb c98454hlb, PdpVariantGroup pdpVariantGroup, List list, List list2, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, boolean z) {
        super(3);
        this.$contentInset = f;
        this.$optionCount = i;
        this.$totalOwnWidth = f2;
        this.$ownWidths = list;
        this.$scrollState = c98454hlb;
        this.$selectedIndex = i2;
        this.$group = pdpVariantGroup;
        this.$availability = list2;
        this.$enabled = z;
        this.$onSelect = interfaceC102348j4H;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0191, code lost:
    
        if (r3 == false) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        ArrayList A0w;
        InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC32068Go4, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
            float CRf = (interfaceC32068Go4.CRf() - (this.$contentInset * 2.0f)) - (8.0f * (this.$optionCount - 1));
            boolean A0x = AnonymousClass002.A0x(G0H.A01(this.$totalOwnWidth, CRf));
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, CRf, AbstractC27617Dvx.A1P(interfaceC05310Qg, this.$totalOwnWidth, interfaceC05310Qg.AbO(this.$ownWidths)));
            List list = this.$ownWidths;
            float f = this.$totalOwnWidth;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                if (list.size() >= 2 && G0H.A01(f, CRf) <= 0) {
                    float size = CRf / list.size();
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (G0H.A01(((G0H) it.next()).A00, size) > 0) {
                                float size2 = (CRf - f) / list.size();
                                A0w = AbstractC213719y.A0w(list);
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(G0H.A02(((G0H) it2.next()).A00 + size2));
                                }
                                list = A0w;
                            }
                        }
                    }
                    int size3 = list.size();
                    A0w = AnonymousClass001.A12(size3);
                    for (int i = 0; i < size3; i++) {
                        A0w.add(G0H.A02(size));
                    }
                    list = A0w;
                }
                A0K = AbstractC27624Dw4.A0s(c05370Qn, list);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K;
            C98454hlb c98454hlb = this.$scrollState;
            Integer valueOf = Integer.valueOf(this.$selectedIndex);
            if (!A0x) {
                valueOf = null;
            }
            AbstractC29479FYx.A02(c98454hlb, interfaceC05310Qg, valueOf, this.$group.A02, interfaceC102337j43, 8.0f, interfaceC32068Go4.CRf(), this.$contentInset, 384);
            InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
            if (A0x) {
                interfaceC101521ipr = AbstractC97963hSP.A01(this.$scrollState, interfaceC101521ipr);
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(interfaceC101521ipr, this.$contentInset);
            C98471hlw A05 = AbstractC29481FYz.A05(8.0f);
            PdpVariantGroup pdpVariantGroup = this.$group;
            int i2 = this.$selectedIndex;
            List list2 = this.$availability;
            boolean z = this.$enabled;
            InterfaceC102348j4H interfaceC102348j4H = this.$onSelect;
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(A05, interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A01, A052);
                interfaceC05310Qg.Gel(-326513078);
                int i3 = 0;
                for (Object obj4 : pdpVariantGroup.A02) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        PdpVariantOption pdpVariantOption = (PdpVariantOption) obj4;
                        boolean A0y = AnonymousClass002.A0y(i3, i2);
                        boolean A1T = AnonymousClass001.A1T(list2.get(i3));
                        String str = pdpVariantOption.A02;
                        float f2 = ((G0H) interfaceC102337j43.get(i3)).A00;
                        String A002 = AbstractC29479FYx.A00(interfaceC05310Qg, pdpVariantGroup, pdpVariantOption, A0y, A1T);
                        boolean z2 = z;
                        boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, pdpVariantGroup, pdpVariantOption, interfaceC05310Qg.AbO(interfaceC102348j4H));
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1T2 || A0K2 == C05300Qf.A00) {
                            A0K2 = new VQF(11, pdpVariantGroup, pdpVariantOption, interfaceC102348j4H);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        AbstractC29479FYx.A08(interfaceC05310Qg, AbstractC98001hTQ.A00(FYS.A08(interfaceC101521ipr, null, (Function0) A0K2, 0, z2), new VS4(A002, A0y, 11)), str, f2, 0, 0, A0y, A1T);
                        i3 = i4;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
