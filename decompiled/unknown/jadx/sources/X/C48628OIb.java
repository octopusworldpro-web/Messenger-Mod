package X;

import java.util.LinkedList;

/* renamed from: X.OIb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48628OIb {
    public C3F6 A00;
    public final LinkedList A01;
    public final InterfaceC27704DxS A02;
    public final InterfaceC27418DsM A03;
    public final InterfaceC23883BqS A04;

    public C48628OIb(InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = interfaceC27704DxS;
        C62403Db A00 = C3DZ.A00(null);
        this.A04 = A00;
        this.A03 = AbstractC27617Dvx.A0v(A00);
        this.A01 = new LinkedList();
    }

    public final void A00(OTI oti) {
        LinkedList linkedList = this.A01;
        boolean isEmpty = linkedList.isEmpty();
        linkedList.add(oti);
        if (isEmpty) {
            this.A04.GjZ(oti);
            C4I3 A0f = AbstractC27621Dw1.A0f(this.A00);
            this.A00 = C1FN.A05(C45278Mpc.A05(this, A0f, 85), this.A02);
        }
    }
}
