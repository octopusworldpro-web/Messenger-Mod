package X;

/* renamed from: X.1mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC32671mL {
    public static C32091lH A00(String str, String str2) {
        final C32681mM c32681mM = new C32681mM(str, str2);
        C32131lL c32131lL = new C32131lL(AbstractC68523da.class, new Class[0]);
        c32131lL.A01 = 1;
        c32131lL.A02 = new C4GN(c32681mM) { // from class: X.1mN
            public final Object A00;

            {
                this.A00 = c32681mM;
            }

            @Override // X.C4GN
            public Object AhC(AbstractC62703Ei abstractC62703Ei) {
                return this.A00;
            }
        };
        return c32131lL.A00();
    }
}
