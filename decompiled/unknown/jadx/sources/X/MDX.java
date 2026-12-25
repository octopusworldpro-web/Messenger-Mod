package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class MDX implements InterfaceC44692Mg4 {
    public LB1 A00;
    public InterfaceC44692Mg4 A01;
    public AtomicBoolean A02;

    @Override // X.InterfaceC44692Mg4
    public void Fvg(C8OK c8ok) {
        this.A01.Fvg(c8ok);
        LB1 lb1 = this.A00;
        if (lb1.A00.compareAndSet(false, true)) {
            lb1.A01.invoke();
        }
    }

    @Override // X.InterfaceC44692Mg4
    public void hide() {
        this.A00.A00.set(false);
        this.A01.hide();
    }
}
