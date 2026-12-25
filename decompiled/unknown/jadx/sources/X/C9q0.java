package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.9q0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q0 implements InterfaceC23064Ba2 {
    public Drawable A00;
    public android.net.Uri A01;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C9q0.class)) {
            return false;
        }
        C9q0 c9q0 = (C9q0) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A01, c9q0.A01) && C65054Vlt.areEqual(this.A00, c9q0.A00);
    }
}
