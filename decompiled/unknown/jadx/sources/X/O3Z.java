package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class O3Z {
    public PVK A00;
    public VZO A01;
    public C49251Ogo A02;
    public Object A03;
    public Object A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC23883BqS A07;

    public final C33211nS A00() {
        synchronized (this.A03) {
            if (this.A01 == null) {
                this.A01 = null;
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) ((C71892YqZ) this.A06).invoke(this.A04);
                this.A05.invoke(interfaceC84874Kl);
                this.A01 = this.A00.Aug(new C49220OgJ(this, 20), new C49223OgM(this, 14), interfaceC84874Kl, C1F2.A01);
            }
        }
        return AbstractC27619Dvz.A0v(this.A07);
    }

    public void A01() {
        synchronized (this.A03) {
            VZO vzo = this.A01;
            if (vzo != null) {
                vzo.cancel();
            }
            this.A01 = null;
        }
    }
}
