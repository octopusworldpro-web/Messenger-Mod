package X;

/* loaded from: classes9.dex */
public final class L14 extends AbstractC69619Xs3 {
    public L18 A00;

    public static L14 create(C66451WTn c66451WTn, L18 l18) {
        L14 l14 = new L14();
        l14.A00 = l18;
        return l14;
    }

    @Override // X.AbstractC69619Xs3
    public C1HM A02(C66451WTn c66451WTn) {
        return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ C1HM A03(C66451WTn c66451WTn, Object obj) {
        InterfaceC22929BUr interfaceC22929BUr = (InterfaceC22929BUr) obj;
        BOT bot = ((C41377Ks5) super.A00).A00;
        return bot != null ? C180318uF.A00(c66451WTn, (C180318uF) bot, interfaceC22929BUr) : AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ AbstractC614739f A04() {
        return new C41377Ks5();
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ AbstractC69619Xs3 A05() {
        AbstractC69619Xs3 A05 = super.A05();
        A05.A00 = new C41377Ks5();
        return A05;
    }

    @Override // X.AbstractC69619Xs3
    public void A08(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41377Ks5) abstractC614739f2).A00 = ((C41377Ks5) abstractC614739f).A00;
    }

    @Override // X.AbstractC69619Xs3
    public boolean A09() {
        return true;
    }
}
