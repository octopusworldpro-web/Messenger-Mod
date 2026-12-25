package X;

import java.lang.ref.WeakReference;

/* loaded from: classes7.dex */
public final class Fi8 implements InterfaceC80494c4s {
    public C72301YzD A00;
    public AbstractC27970E6y A01;
    public WeakReference A02;

    @Override // X.InterfaceC80494c4s
    public void execute() {
        WeakReference weakReference;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        if (abstractC27970E6y == null && ((weakReference = this.A02) == null || (abstractC27970E6y = AbstractC27618Dvy.A0Y(weakReference)) == null)) {
            return;
        }
        abstractC27970E6y.A0F().A06(this.A00);
    }
}
