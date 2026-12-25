package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0V implements InterfaceC71404Yhq {
    public int A00;
    public int A01;
    public C8P1 A02;
    public Integer A03;
    public Object A04;
    public String A05;

    public static List A00(Object obj) {
        if (obj instanceof List) {
            List list = (List) obj;
            if (!list.isEmpty() && (AbstractC213519w.A0n(list) instanceof InterfaceC71458Yip)) {
                return list;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // X.InterfaceC71404Yhq
    public InterfaceC71458Yip ACR(InterfaceC71458Yip interfaceC71458Yip) {
        C8P1 c8p1 = this.A02;
        AbstractC68011X2e.A00(c8p1);
        int i = this.A00;
        Object obj = this.A04;
        InterfaceC71203YeR AYS = interfaceC71458Yip.AYS();
        Object DoQ = interfaceC71458Yip.DoQ(i);
        AYS.put(i, obj);
        Iterator it = A00(DoQ).iterator();
        while (it.hasNext()) {
            AbstractC68757XbF.A02(AbstractC65048Vlm.A13(it), c8p1);
        }
        if (!A00(obj).isEmpty() && !AbstractC68833Xcj.A00(interfaceC71458Yip.DYk(), i)) {
            AbstractC68757XbF.A01(c8p1, A00(obj));
        }
        return (Y8C) AYS;
    }

    @Override // X.InterfaceC71404Yhq
    public int DcQ() {
        return this.A01;
    }

    @Override // X.InterfaceC71404Yhq
    public String Dcc() {
        return this.A05;
    }

    @Override // X.InterfaceC71404Yhq
    public Integer Dcl() {
        return this.A03;
    }

    @Override // X.InterfaceC71404Yhq
    public void GI3(InterfaceC71458Yip interfaceC71458Yip) {
    }

    @Override // X.InterfaceC71404Yhq
    public void GRD(int i) {
    }
}
