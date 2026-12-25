package X;

import java.io.Serializable;

/* renamed from: X.2AT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AT implements Serializable {
    public static final long serialVersionUID = 1;
    public transient C29V A00 = new C29V(20, 200);

    /* JADX WARN: Multi-variable type inference failed */
    public C2B6 A00(AbstractC100774zF abstractC100774zF, Class cls) {
        C99696iAE c99696iAE = new C99696iAE(cls);
        C29W c29w = this.A00.A00;
        C2B6 c2b6 = (C2B6) c29w.get(c99696iAE);
        if (c2b6 != null) {
            return c2b6;
        }
        C2B6 A0K = abstractC100774zF.A03().A0K(abstractC100774zF.A08(cls).A07);
        if (A0K == null || !(!A0K._simpleName.isEmpty())) {
            A0K = C2B6.A00(cls.getSimpleName());
        }
        c29w.put(c99696iAE, A0K);
        return A0K;
    }

    public Object readResolve() {
        return new C2AT();
    }
}
