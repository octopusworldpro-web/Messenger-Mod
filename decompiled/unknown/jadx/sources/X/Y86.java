package X;

import java.util.Iterator;

/* loaded from: classes13.dex */
public final class Y86 implements InterfaceC71202YeQ {
    public int A00;
    public InterfaceC71404Yhq A01;
    public String A02;

    @Override // X.InterfaceC71202YeQ
    public boolean GpC(int i, Object obj) {
        if (!XQJ.A01(obj, this.A00, i)) {
            return false;
        }
        Iterator A0g = AbstractC27617Dvx.A0g(obj);
        while (A0g.hasNext()) {
            InterfaceC71458Yip A13 = AbstractC65048Vlm.A13(A0g);
            if (this.A02.equals(A13.getId())) {
                InterfaceC71404Yhq interfaceC71404Yhq = this.A01;
                interfaceC71404Yhq.GI3(A13);
                interfaceC71404Yhq.GRD(i);
                return true;
            }
        }
        return false;
    }
}
