package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.FcX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29614FcX implements InterfaceC101443io3 {
    public final /* synthetic */ float A00;

    public C29614FcX(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        boolean A1V = AbstractC213719y.A1V(interfaceC101574ir0, list);
        Go9 go9 = (Go9) AbstractC65056Vlv.A0n(list);
        int A03 = Constraints.A03(j);
        int A01 = Constraints.A01(j);
        int A00 = Constraints.A00(j);
        AbstractC98690hpY A002 = Go9.A00(go9, A03, A01, A1V ? 1 : 0, A00);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64111VRn(A002, Math.max(interfaceC101574ir0.GBX(this.A00), (A00 - A002.A00) / 2), 14), A01, A00);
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
