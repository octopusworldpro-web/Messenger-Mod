package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.8ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180698ur extends Aw5 {
    public final InterfaceC64478VcP A00;
    public final boolean A01;

    public C180698ur(InterfaceC64478VcP interfaceC64478VcP, boolean z) {
        this.A00 = interfaceC64478VcP;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x000e, code lost:
    
        if (r4 == 0) goto L11;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(RecyclerView recyclerView, int i) {
        InterfaceC64478VcP interfaceC64478VcP = this.A00;
        if (interfaceC64478VcP == null) {
            return;
        }
        if (this.A01) {
            if (i != 0) {
                if (i != 1) {
                    return;
                }
                interfaceC64478VcP.enable();
                return;
            }
            interfaceC64478VcP.disable();
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        InterfaceC64478VcP interfaceC64478VcP = this.A00;
        if (interfaceC64478VcP != null) {
            interfaceC64478VcP.Fc5(i, i2);
        }
    }
}
