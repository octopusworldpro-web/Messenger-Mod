package X;

import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hpG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98672hpG implements InterfaceC101443io3 {
    public Function0 A00;
    public Function0 A01;

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        ArrayList arrayList;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            if (!(((InterfaceC101442io2) obj).CsU() instanceof C98693hpb)) {
                A0Z.add(obj);
            }
        }
        List list2 = (List) this.A00.invoke();
        if (list2 != null) {
            arrayList = AnonymousClass002.A0Z(list2);
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C97959hSG c97959hSG = (C97959hSG) list2.get(i2);
                if (c97959hSG != null) {
                    Go9 go9 = (Go9) A0Z.get(i2);
                    float f = c97959hSG.A02;
                    float f2 = c97959hSG.A01;
                    int A04 = AbstractC92362far.A04(f - f2);
                    float f3 = c97959hSG.A00;
                    float f4 = c97959hSG.A03;
                    AbstractC213619x.A1Q(go9.Ent(AbstractC29472FYn.A05(0, A04, 0, AbstractC92362far.A04(f3 - f4))), new C98075hX4(AbstractC27624Dw4.A0E(Math.round(f2), Math.round(f4))), arrayList);
                }
            }
        } else {
            arrayList = null;
        }
        ArrayList A0Z2 = AnonymousClass002.A0Z(list);
        int size3 = list.size();
        for (int i3 = 0; i3 < size3; i3++) {
            Object obj2 = list.get(i3);
            if (((InterfaceC101442io2) obj2).CsU() instanceof C98693hpb) {
                A0Z2.add(obj2);
            }
        }
        ArrayList A01 = AbstractC98301hdq.A01(A0Z2, this.A01);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30675G5m(A01, arrayList, 6), Constraints.A01(j), Constraints.A00(j));
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A03(interfaceC101604irV, this, list, i);
    }
}
