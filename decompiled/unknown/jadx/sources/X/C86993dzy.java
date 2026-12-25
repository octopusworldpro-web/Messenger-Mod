package X;

import android.content.Context;

/* renamed from: X.dzy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86993dzy {
    public C34A A00;
    public dL7 A01;
    public boolean A02;
    public InterfaceC57551SaR A03;
    public final String A04;
    public final /* synthetic */ C95777gkb A05;

    public C86993dzy(C95777gkb c95777gkb, String str) {
        C65054Vlt.A14(str);
        this.A05 = c95777gkb;
        this.A04 = str;
    }

    public static final void A00(C86993dzy c86993dzy, boolean z) {
        C95777gkb c95777gkb = c86993dzy.A05;
        Context context = c95777gkb.A00;
        String str = c86993dzy.A04;
        C21571As A00 = C21571As.A00(new C29364FSj(context, EFH.A02, str, 0.0d, 0.0d).A02);
        if (z) {
            C33b c33b = new C33b();
            c33b.A0A = true;
            A00.A04 = new C602833a(c33b);
        }
        try {
            AbstractC600831q Aw3 = C603133f.A00().A08().Aw3(A00.A03(), AbstractC92359fao.A00(340));
            c86993dzy.A03 = Aw3;
            Aw3.GgV(new C82604chd(c86993dzy, c95777gkb, z), C5Sm.A00());
        } catch (RuntimeException e) {
            AbstractC13370oa.A0I("ReactNative", e, "Invalid background image uri: %s", str);
        }
    }

    public final void A01() {
        this.A02 = true;
        InterfaceC57551SaR interfaceC57551SaR = this.A03;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        this.A01 = null;
        C34A c34a = this.A00;
        if (c34a != null) {
            this.A00 = null;
            C129886gM.A06.A00().A01(new C88280eQp(c34a));
        }
    }
}
