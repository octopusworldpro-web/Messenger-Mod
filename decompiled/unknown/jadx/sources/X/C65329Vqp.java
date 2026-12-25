package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Vqp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65329Vqp implements InterfaceC71251YfE {
    public final InterfaceC71398Yhk A00;
    public final List A01 = new ArrayList();

    public C65329Vqp(InterfaceC71398Yhk interfaceC71398Yhk) {
        this.A00 = interfaceC71398Yhk;
    }

    @Override // X.InterfaceC71251YfE
    public void AAI(int i) {
        this.A01.add(Integer.valueOf(i));
    }

    @Override // X.InterfaceC71251YfE
    public InterfaceC71398Yhk AXe() {
        return new C65331Vqr(this.A00, this.A01);
    }
}
