package X;

import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EPD {
    public HatchAgentPermissionsRepository A00;
    public AtomicInteger A01;
    public InterfaceC27704DxS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    public final void A00(String str) {
        Object value;
        java.util.Map map;
        FOz fOz;
        Integer num;
        C65054Vlt.A17(str, 0);
        int incrementAndGet = this.A01.incrementAndGet();
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
            map = (java.util.Map) value;
            fOz = (FOz) map.get(str);
            if (fOz == null) {
                Integer num2 = C0PC.A00;
                C92368fay c92368fay = C92368fay.A00;
                fOz = new FOz();
                fOz.A01 = num2;
                fOz.A03 = null;
                fOz.A05 = c92368fay;
                fOz.A04 = null;
                fOz.A02 = null;
                fOz.A06 = false;
                fOz.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            num = C0PC.A00;
        } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(str, FOz.A00(num, fOz.A03, fOz.A04, fOz.A02, fOz.A05, incrementAndGet, fOz.A06), map)));
        AbstractC27617Dvx.A1G(num, new C31072GQv(this, str, null, incrementAndGet, 0), this.A02);
    }
}
