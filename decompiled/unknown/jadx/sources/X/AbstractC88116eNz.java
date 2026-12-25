package X;

/* renamed from: X.eNz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88116eNz implements InterfaceC91600fO4 {
    @Override // X.InterfaceC91600fO4
    public void FHB() {
        if (this instanceof C82512cf1) {
            C82512cf1 c82512cf1 = (C82512cf1) this;
            AbstractC81286cJe abstractC81286cJe = c82512cf1.A05;
            if (abstractC81286cJe.A0J) {
                abstractC81286cJe.A0Z(new C58064Sj0(c82512cf1, 2));
                return;
            }
            return;
        }
        if (this instanceof C82506cev) {
            C87277e6B c87277e6B = ((C82506cev) this).A00;
            c87277e6B.A0N.countDown();
            c87277e6B.A0O.set(false);
            InterfaceC91600fO4 interfaceC91600fO4 = c87277e6B.A06;
            if (interfaceC91600fO4 != null) {
                interfaceC91600fO4.FHB();
            }
        }
    }
}
