package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.5nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115115nV extends C86B {
    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            List list = c115225nh.A0H;
            if (list == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            C136116sO c136116sO = (C136116sO) (0 < list.size() ? list.get(0) : null);
            if (c136116sO != null) {
                BT3 bt3 = c136116sO.A01;
                if (bt3 instanceof C136186sW) {
                    String str = ((C136186sW) bt3).A08;
                    if (AbstractC61833Aw.A0M(str, EnumC136106sN.A0P.actionName, true) || AbstractC61833Aw.A0M(str, EnumC136106sN.A0Q.actionName, true)) {
                        C136136sQ c136136sQ = new C136136sQ(c115225nh);
                        c136136sQ.A03 = null;
                        c136136sQ.A05(C92368fay.A00);
                        return new C115225nh(c136136sQ);
                    }
                }
            }
        }
        return interfaceC57532Sa7;
    }
}
