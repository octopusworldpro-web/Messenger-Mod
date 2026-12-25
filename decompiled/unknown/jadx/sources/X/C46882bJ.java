package X;

/* renamed from: X.2bJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46882bJ {
    public final AbstractC92396fbT A00;
    public final java.util.Map A01;

    public C46882bJ(AbstractC92396fbT abstractC92396fbT, java.util.Map map) {
        this.A01 = map;
        this.A00 = abstractC92396fbT;
    }

    public final Object A00(Object obj) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object obj2 = this.A01.get(obj);
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }
}
