package X;

/* renamed from: X.F2d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29155F2d {
    public C29194F8y A00;
    public boolean A01;

    public static String A00(F91 f91) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C29145El7 c29145El7 = (C29145El7) f91.A03.A00.A0O.getValue();
        if (c29145El7 == null || (interfaceC27615Dvv = c29145El7.A0K) == null) {
            return null;
        }
        return (String) interfaceC27615Dvv.getValue();
    }

    public final String A01() {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C29145El7 c29145El7 = (C29145El7) this.A00.A0O.getValue();
        String str = (c29145El7 == null || (interfaceC27615Dvv = c29145El7.A0O) == null) ? null : (String) interfaceC27615Dvv.getValue();
        if (str == null || str.length() == 0 || FZX.A0C(AbstractC27618Dvy.A0E(str))) {
            return null;
        }
        return str;
    }
}
