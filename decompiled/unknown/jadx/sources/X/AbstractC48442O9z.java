package X;

/* renamed from: X.O9z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48442O9z {
    public static final int A00(C2KW c2kw, C48378O6z c48378O6z) {
        float f;
        C65054Vlt.A13(c2kw);
        C65054Vlt.A14(c48378O6z);
        C51352k3 Gjq = AbstractC45135MnE.A0f(c2kw.A0E).Gjq(c48378O6z.A0A);
        PQX pqx = Gjq.A02;
        if (pqx instanceof C51312jz) {
            f = ((C51312jz) pqx).A00;
        } else {
            if (!(pqx instanceof C45371MrG)) {
                throw AbstractC213519w.A1A();
            }
            f = Gjq.A00 * ((C45371MrG) pqx).A00;
        }
        return OYf.A01(c2kw, f) * c48378O6z.A04;
    }
}
