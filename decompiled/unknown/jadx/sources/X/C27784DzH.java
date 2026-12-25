package X;

import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.ui.unit.Constraints;

/* renamed from: X.DzH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27784DzH extends AbstractC98710hps implements InterfaceC101596irM {
    public EnumC28074EDt A00;
    public AnchoredDraggableState A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A03 = false;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x006b, code lost:
    
        if (r7.A03 != false) goto L20;
     */
    @Override // X.InterfaceC101596irM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        if (!interfaceC101574ir0.EVA() || !this.A03) {
            C02460Cn c02460Cn = (C02460Cn) this.A02.invoke(new C97349hEf(AbstractC27624Dw4.A0E(Ent.A01, Ent.A00)), new Constraints(j));
            AnchoredDraggableState anchoredDraggableState = this.A01;
            Object obj = c02460Cn.first;
            Object obj2 = c02460Cn.second;
            if (!C65054Vlt.areEqual(anchoredDraggableState.A06.getValue(), obj)) {
                anchoredDraggableState.A06.GXE(obj);
                C29027Ehv c29027Ehv = anchoredDraggableState.A03;
                C64093VQv c64093VQv = new C64093VQv(obj2, anchoredDraggableState, 0);
                InterfaceC50971PUj interfaceC50971PUj = c29027Ehv.A01;
                if (interfaceC50971PUj.Gjd()) {
                    try {
                        c64093VQv.invoke();
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                } else {
                    anchoredDraggableState.A08.GXE(obj2);
                }
            }
        }
        boolean z = interfaceC101574ir0.EVA();
        this.A03 = z;
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new GWT(5, this, Ent, interfaceC101574ir0), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
