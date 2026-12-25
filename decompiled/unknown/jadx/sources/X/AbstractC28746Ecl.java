package X;

/* renamed from: X.Ecl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28746Ecl {
    public static final EnumC28141EIi A00(InterfaceC31844GjS interfaceC31844GjS) {
        C65054Vlt.A13(interfaceC31844GjS);
        if (interfaceC31844GjS instanceof C30504Fz3) {
            return EnumC28141EIi.FOUND;
        }
        if (interfaceC31844GjS.equals(C30506Fz5.A00)) {
            return EnumC28141EIi.DOMAIN_MISS;
        }
        if (interfaceC31844GjS.equals(C30505Fz4.A00)) {
            return EnumC28141EIi.AMBIGUOUS_MULTIPLE;
        }
        throw AbstractC213519w.A1A();
    }
}
