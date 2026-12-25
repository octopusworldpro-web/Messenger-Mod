package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.9Hf, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Hf {
    public static final void A00(C9DO c9do) {
        C183378zx c183378zx = new C183378zx(new C21844Arb(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        C0T4 c0t4 = c186419Ct instanceof C187089Gm ? ((C187089Gm) c186419Ct).A02 : c186419Ct.A0O;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        C187279Hg c187279Hg = new C187279Hg(interfaceC23088BaR.C4g().EnB(), c186419Ct);
        C186299Ch c186299Ch = new C186299Ch(Collections.singletonList(C9F3.A02(new C187289Hh(c9do.A00.Bvn()), new C21841ArY(c9do, 75))));
        InterfaceC91481fLg BrM = interfaceC23088BaR.BrM();
        C2a0 c2a0 = C2a0.A02;
        C65054Vlt.A17(c0t4, 2);
        c9do.A08(new C187299Hi(c2a0, BrM, c9do, c186299Ch, c183378zx, c0t4));
        c9do.A07(new C21855Arm(c9do, c187279Hg));
    }
}
