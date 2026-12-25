package X;

/* renamed from: X.bP6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78116bP6 implements InterfaceC80444c43 {
    public transient java.util.Map A00;
    public transient java.util.Set A01;

    public static java.util.Map A00(AbstractC78116bP6 abstractC78116bP6) {
        java.util.Map map = abstractC78116bP6.A00;
        if (map != null) {
            return map;
        }
        ZXJ zxj = (ZXJ) abstractC78116bP6;
        C79972bul c79972bul = new C79972bul(zxj, zxj.A01);
        abstractC78116bP6.A00 = c79972bul;
        return c79972bul;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InterfaceC80444c43) {
            return A00(this).equals(A00((AbstractC78116bP6) ((InterfaceC80444c43) obj)));
        }
        return false;
    }

    public final int hashCode() {
        return A00(this).hashCode();
    }

    public final String toString() {
        return ((C79972bul) A00(this)).A02.toString();
    }
}
