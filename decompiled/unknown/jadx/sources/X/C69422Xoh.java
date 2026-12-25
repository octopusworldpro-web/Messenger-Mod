package X;

import android.view.View;

/* renamed from: X.Xoh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69422Xoh implements InterfaceC71323YgS {
    public final /* synthetic */ C65713Vx7 A00;
    public final /* synthetic */ DialogC65763Vxw A01;
    public final /* synthetic */ boolean A02;

    public C69422Xoh(C65713Vx7 c65713Vx7, DialogC65763Vxw dialogC65763Vxw, boolean z) {
        this.A00 = c65713Vx7;
        this.A01 = dialogC65763Vxw;
        this.A02 = z;
    }

    @Override // X.InterfaceC71323YgS
    public void F7W(int i) {
    }

    @Override // X.InterfaceC71323YgS
    public void FU3(View view, int i) {
        C65713Vx7 c65713Vx7 = this.A00;
        c65713Vx7.requestLayout();
        c65713Vx7.invalidate();
    }

    @Override // X.InterfaceC71323YgS
    public void FU8(View view, InterfaceC71048Ybs interfaceC71048Ybs) {
        DialogC65763Vxw dialogC65763Vxw = this.A01;
        C65762Vxv c65762Vxv = dialogC65763Vxw.A0A;
        c65762Vxv.A0A.remove(this);
        if (this.A02) {
            dialogC65763Vxw.A06 = null;
            c65762Vxv.A00 = -1;
            c65762Vxv.A07.A0A(null);
        }
    }
}
