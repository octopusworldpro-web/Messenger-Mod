package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5n5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5n5 extends C7XV {
    public final C13Y A00 = new C57742wP(17589);
    public final C13Y A01 = new C57742wP(16522);

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC114895n9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!(interfaceC57532Sa7 instanceof C136956tq)) {
            return interfaceC57532Sa7;
        }
        ZonedValue A00 = AbstractC137036tz.A00(new C21927At2(0, interfaceC114895n9, interfaceC57532Sa7, this), ZonePolicy.A06);
        Integer num = C0PC.A0H;
        C65054Vlt.A17(A00, 0);
        C8FB c8fb = AbstractC137046u0.A00;
        if (c8fb == null) {
            c8fb = C137056u1.A00;
        }
        return (InterfaceC57532Sa7) c8fb.Gkx(A00, num);
    }
}
