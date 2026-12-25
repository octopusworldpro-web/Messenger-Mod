package X;

/* renamed from: X.d8Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83984d8Y extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C83984d8Y A00 = new C83984d8Y();

    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        C65054Vlt.A13(abstractC92380fbA);
        C85654dbr c85654dbr = new C85654dbr();
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            if (AbstractC89844e3.A01(abstractC92380fbA).equals("backoff")) {
                c85654dbr.A00 = abstractC92380fbA.A1H();
            }
            abstractC92380fbA.A1r();
        }
        return c85654dbr;
    }
}
