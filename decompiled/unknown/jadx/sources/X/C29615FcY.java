package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.FcY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29615FcY implements InterfaceC101443io3 {
    public final /* synthetic */ C29043EiC A00;
    public final /* synthetic */ C29314FNg A01;
    public final /* synthetic */ boolean A02;

    public C29615FcY(C29043EiC c29043EiC, C29314FNg c29314FNg, boolean z) {
        this.A02 = z;
        this.A01 = c29314FNg;
        this.A00 = c29043EiC;
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    @Override // X.InterfaceC101443io3
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int i;
        int A02;
        ?? A1V = AbstractC213719y.A1V(interfaceC101574ir0, list);
        AbstractC98690hpY Ent = this.A02 ? ((Go9) AbstractC65056Vlv.A0j(list)).Ent(AbstractC29472FYn.A06(A1V == true ? 1 : 0, Integer.MAX_VALUE, A1V == true ? 1 : 0, Integer.MAX_VALUE)) : null;
        int GBX = Ent == null ? 0 : Ent.A01 + interfaceC101574ir0.GBX(2.0f);
        if (Constraints.A0B(j)) {
            i = Constraints.A01(j) - GBX;
            if (i < A1V) {
                i = 0;
            }
        } else {
            i = Integer.MAX_VALUE;
        }
        AbstractC98690hpY Ent2 = ((Go9) AbstractC65056Vlv.A0l(list)).Ent(AbstractC29472FYn.A06(A1V == true ? 1 : 0, i, A1V == true ? 1 : 0, Integer.MAX_VALUE));
        if (Ent == null) {
            A02 = 0;
        } else {
            C29043EiC c29043EiC = this.A00;
            A02 = C23H.A02(((c29043EiC.A01 + c29043EiC.A00) - Ent.A00) / 2.0f);
        }
        int min = Math.min(A1V == true ? 1 : 0, A02);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C70900YYs(Ent, A02, Ent2, min, GBX, 1), Ent2.A01 + GBX, Math.max(Ent2.A00, (Ent != null ? Ent.A00 : 0) + A02) - min);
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
