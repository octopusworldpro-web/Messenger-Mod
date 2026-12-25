package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.5nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115125nW extends C86B {
    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C135976sA c135976sA;
        android.net.Uri uri;
        String obj;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            if (((AbstractC51798Plt) c115225nh).A0F && (c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00)) != null && c135976sA.A00 == 2013) {
                List list = c115225nh.A0H;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    BT3 bt3 = ((C136116sO) obj2).A01;
                    if (!(bt3 instanceof C136186sW) || (uri = ((C136186sW) bt3).A01) == null || (obj = uri.toString()) == null || !AbstractC27628Dw9.A1U(obj, "fb://timeline_review", false)) {
                        A11.add(obj2);
                    }
                }
                if (A11.size() != list.size()) {
                    C136136sQ c136136sQ = new C136136sQ(c115225nh);
                    c136136sQ.A05(A11);
                    return new C115225nh(c136136sQ);
                }
            }
        }
        return interfaceC57532Sa7;
    }
}
