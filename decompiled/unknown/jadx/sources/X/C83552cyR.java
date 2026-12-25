package X;

import android.content.Context;

/* renamed from: X.cyR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83552cyR extends AbstractC81239cIt implements InterfaceC92305fZq {
    public boolean A00;
    public final InterfaceC91692fPj A01;
    public final C87343e7o A02;
    public final InterfaceC91784fRH A03;
    public final InterfaceC91733fQQ A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83552cyR(InterfaceC91874fSk interfaceC91874fSk, InterfaceC91784fRH interfaceC91784fRH) {
        super(interfaceC91874fSk);
        InterfaceC91784fRH interfaceC91784fRH2 = interfaceC91784fRH;
        this.A04 = new C88934ebp(this, 1);
        this.A01 = new C81246cJ0(this, 3);
        if (interfaceC91784fRH == null) {
            interfaceC91784fRH2 = ((AbstractC81239cIt) this).A00.BVg(AbstractC21104AYx.A04) != null ? new C88933ebo() : new C88932ebn();
        }
        this.A03 = interfaceC91784fRH2;
        Context context = interfaceC91874fSk.getContext();
        C85390dXT c85390dXT = new C85390dXT();
        String str = (String) A0K(AXS.A02);
        AZ0 az0 = (AZ0) ((AbstractC81239cIt) this).A00.BVg(AbstractC21104AYx.A00);
        EnumC81267cJL enumC81267cJL = EnumC81267cJL.HIGH;
        this.A02 = new C87343e7o(context, az0, enumC81267cJL, enumC81267cJL, interfaceC91784fRH2, c85390dXT, new C86324dnQ(), str, 0, false, false);
    }

    public static C81258cJC A00(BUT but) {
        BUT but2 = but;
        EnumC81267cJL enumC81267cJL = EnumC81267cJL.HIGH;
        if (but == null) {
            but2 = new C88897ebE();
        }
        C81258cJC c81258cJC = new C81258cJC(enumC81267cJL, enumC81267cJL, new C88895ebC(), but2, false, false, false);
        c81258cJC.GFX(InterfaceC81269cJN.A07, AnonymousClass001.A0M());
        return c81258cJC;
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC92305fZq.A00;
    }
}
