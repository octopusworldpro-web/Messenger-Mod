package X;

/* loaded from: classes11.dex */
public final class S68 implements InterfaceC71222Yek {
    public static final S68 A00 = new S68();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        C57762wR A002 = C57762wR.A00(164722);
        int i = 0;
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
        Object obj2 = c65479VtH.A01[1];
        C65054Vlt.A18(obj2, AnonymousClass000.A00(1));
        int A003 = AnonymousClass001.A00(obj2);
        EnumC53875Qm0[] values = EnumC53875Qm0.values();
        int length = values.length;
        while (true) {
            if (i >= length) {
                break;
            }
            EnumC53875Qm0 enumC53875Qm0 = values[i];
            if (obj.equals(enumC53875Qm0.name)) {
                ((RK4) A002.DrS()).A01(enumC53875Qm0, A003);
                break;
            }
            i++;
        }
        return null;
    }
}
