package X;

/* renamed from: X.ag6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76065ag6 {
    public static final InterfaceC80764c9e A00(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0V(C0PJ.A0c("null cannot be cast to non-null type ", InterfaceC80764c9e.class.getName()));
        }
        InterfaceC80764c9e A01 = A01(obj);
        if (A01 != null) {
            return A01;
        }
        throw new ClassCastException(C0PJ.A0q(AnonymousClass001.A0f(obj), " cannot be cast to ", InterfaceC80764c9e.class.getName()));
    }

    public static final InterfaceC80764c9e A01(Object obj) {
        if (obj instanceof InterfaceC80764c9e) {
            return (InterfaceC80764c9e) obj;
        }
        if (obj instanceof C77007b69) {
            return ((C77007b69) obj).A01;
        }
        if (obj instanceof AbstractC23942BrS) {
            return A01(((AbstractC23942BrS) obj).A00);
        }
        return null;
    }
}
