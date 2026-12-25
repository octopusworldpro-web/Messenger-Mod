package X;

import java.util.ArrayDeque;

/* renamed from: X.eGq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87725eGq implements InterfaceC91309fIi {
    public final int $t;
    public final Object A00;

    public C87725eGq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91309fIi
    public final void FFS(InterfaceC91760fQt interfaceC91760fQt) {
        InterfaceC92357fah interfaceC92357fah;
        Object removeLast;
        switch (this.$t) {
            case 0:
                C87665eFh c87665eFh = (C87665eFh) this.A00;
                try {
                    InterfaceC92357fah A5i = interfaceC91760fQt.A5i();
                    if (A5i != null) {
                        C84719dLl c84719dLl = c87665eFh.A05;
                        InterfaceC91590fNt CBj = A5i.CBj();
                        InterfaceC91710fQ1 interfaceC91710fQ1 = CBj instanceof C87687eGE ? ((C87687eGE) CBj).A00 : null;
                        if ((interfaceC91710fQ1.B5t() == C0PC.A0j || interfaceC91710fQ1.B5t() == C0PC.A0N) && interfaceC91710fQ1.B5r() == C0PC.A0Y && interfaceC91710fQ1.BFM() == C0PC.A0N) {
                            synchronized (c84719dLl.A02) {
                                ArrayDeque arrayDeque = c84719dLl.A03;
                                if (arrayDeque.size() >= c84719dLl.A00) {
                                    synchronized (c84719dLl.A02) {
                                        removeLast = c84719dLl.A03.removeLast();
                                    }
                                    interfaceC92357fah = removeLast;
                                } else {
                                    interfaceC92357fah = null;
                                }
                                arrayDeque.addFirst(A5i);
                            }
                            if (c84719dLl.A01 == null || interfaceC92357fah == null) {
                                return;
                            } else {
                                A5i = interfaceC92357fah;
                            }
                        }
                        A5i.close();
                        return;
                    }
                    return;
                } catch (IllegalStateException e) {
                    AbstractC87311e6x.A00("ZslControlImpl", C0PJ.A1X("Failed to acquire latest image IllegalStateException = ", e));
                    return;
                }
            case 1:
                C87731eGw c87731eGw = (C87731eGw) this.A00;
                synchronized (c87731eGw.A0A) {
                    c87731eGw.A01++;
                }
                C87731eGw.A01(c87731eGw, interfaceC91760fQt);
                return;
            default:
                try {
                    InterfaceC92357fah A5i2 = interfaceC91760fQt.A5i();
                    if (A5i2 != null) {
                        AbstractC86726dv7.A00();
                        AbstractC87311e6x.A01("CaptureNode", AnonymousClass002.A0P("Discarding ImageProxy which was inadvertently acquired: ", A5i2));
                        A5i2.close();
                        return;
                    }
                    return;
                } catch (IllegalStateException unused) {
                    return;
                }
        }
    }
}
