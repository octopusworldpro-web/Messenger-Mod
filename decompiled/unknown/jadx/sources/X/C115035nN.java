package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115035nN extends C86B {
    public final int A00;
    public final C13Y A01;
    public final C8E8 A02;
    public final C0T4 A03;

    public C115035nN(int i) {
    }

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        String str;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC114895n9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (!capabilities.A00.get(45) && interfaceC57532Sa7.DMT() != EnumC54452px.A07 && (((z = interfaceC57532Sa7 instanceof C115225nh)) || (interfaceC57532Sa7 instanceof C115195ne))) {
            if (interfaceC57532Sa7 instanceof C115195ne) {
                str = ((C115195ne) interfaceC57532Sa7).A03;
            } else if (z) {
                str = ((C115225nh) interfaceC57532Sa7).A0D;
            }
            ZonedValue A00 = AbstractC137036tz.A00(new C7XL(this, interfaceC114895n9, interfaceC57532Sa7, str, 0), ZonePolicy.A06);
            Integer num = C0PC.A0H;
            C65054Vlt.A17(A00, 0);
            C8FB c8fb = AbstractC137046u0.A00;
            if (c8fb == null) {
                c8fb = C137056u1.A00;
            }
            return (InterfaceC57532Sa7) c8fb.Gkx(A00, num);
        }
        return interfaceC57532Sa7;
    }

    public C115035nN(C8E8 c8e8, int i) {
        this.A02 = c8e8;
        this.A00 = i;
        this.A01 = new C57742wP(49437);
        this.A03 = new C02450Cm(new C21839ArW(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
    }

    public C115035nN() {
        this(null, 15);
    }
}
