package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ida, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36267Ida extends AbstractC67563by implements InterfaceC38662Jn8 {
    public final String A03 = (String) AbstractC58782yE.A05(18018);
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A01 = C57762wR.A00(213140);
    public final C13Y A00 = C57762wR.A00(33121);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String str = this.A03;
        if (str != null) {
            C13Y c13y = this.A02;
            if (!AbstractC213719y.A0U(c13y).BJQ(AbstractC61813Au.A06(C1Os.A0c, str), false) && !((InterfaceC38716Jo2) AbstractC213519w.A0l(this.A01)).ERX(str) && (AbstractC213719y.A0U(c13y).BJQ(AbstractC61813Au.A06(C1Os.A0D, str), false) || AbstractC213719y.A0U(c13y).CF4(AbstractC61813Au.A06(C1Os.A0C, str), 0) <= 0)) {
                ((C99414wO) AbstractC213519w.A0l(this.A00)).A04();
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC38662Jn8
    public void G9d() {
        String str = this.A03;
        if (str != null) {
            ((InterfaceC38716Jo2) AbstractC213519w.A0l(this.A01)).AmR(str);
            InterfaceC64555Vdf putBoolean = AbstractC213819z.A0F(this.A02).putBoolean(AbstractC61813Au.A06(C1Os.A0c, str), false);
            putBoolean.Fz7(AbstractC61813Au.A06(C1Os.A0C, str), 0);
            putBoolean.commit();
        }
    }
}
