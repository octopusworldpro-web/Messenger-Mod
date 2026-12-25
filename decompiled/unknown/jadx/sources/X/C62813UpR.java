package X;

import androidx.lifecycle.ViewModelKt;

/* renamed from: X.UpR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62813UpR implements C4ER {
    public final int $t;
    public final Object A00;

    public C62813UpR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4ER
    public void FHX() {
        switch (this.$t) {
            case 0:
                C58838Swc c58838Swc = (C58838Swc) this.A00;
                synchronized (c58838Swc.A0E) {
                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(C58838Swc.A01(c58838Swc));
                    InterfaceC23883BqS interfaceC23883BqS = c58838Swc.A0J;
                    C3B1.A08(interfaceC23883BqS, new UQ8(A00.isEmpty() ? null : UBC.A00(c58838Swc.A01, c58838Swc.A02), C58838Swc.A00(c58838Swc), A00, ((UQ8) interfaceC23883BqS.getValue()).A03));
                }
                return;
            case 1:
                C58835SwZ c58835SwZ = (C58835SwZ) this.A00;
                VIN.A03(c58835SwZ, ViewModelKt.getViewModelScope(c58835SwZ), 25);
                return;
            default:
                C58837Swb.A06((C58837Swb) this.A00);
                return;
        }
    }
}
