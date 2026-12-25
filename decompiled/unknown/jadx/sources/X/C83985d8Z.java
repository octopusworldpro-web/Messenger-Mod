package X;

/* renamed from: X.d8Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83985d8Z extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C83985d8Z A00 = new C83985d8Z();

    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        C65054Vlt.A13(abstractC92380fbA);
        C85951dgj c85951dgj = new C85951dgj();
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A01 = AbstractC89844e3.A01(abstractC92380fbA);
            if (A01.equals("offset")) {
                c85951dgj.A00 = abstractC92380fbA.A1H();
            } else if (A01.equals("duplicate")) {
                c85951dgj.A01 = abstractC92380fbA.A21();
            }
            abstractC92380fbA.A1r();
        }
        return c85951dgj;
    }
}
