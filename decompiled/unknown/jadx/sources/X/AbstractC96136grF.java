package X;

/* renamed from: X.grF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96136grF {
    public boolean A00(C97734hMX c97734hMX, C97734hMX c97734hMX2, AbstractC99456i3z abstractC99456i3z) {
        if (!(this instanceof C93217frR)) {
            return C2GN.A00(abstractC99456i3z, c97734hMX, c97734hMX2, ((C93216frQ) this).A02);
        }
        synchronized (abstractC99456i3z) {
            if (abstractC99456i3z.c != c97734hMX) {
                return false;
            }
            abstractC99456i3z.c = c97734hMX2;
            return true;
        }
    }

    public boolean A01(AbstractC99456i3z abstractC99456i3z, C97019h7P c97019h7P, C97019h7P c97019h7P2) {
        if (!(this instanceof C93217frR)) {
            return C2GN.A00(abstractC99456i3z, c97019h7P, c97019h7P2, ((C93216frQ) this).A03);
        }
        synchronized (abstractC99456i3z) {
            if (abstractC99456i3z.b != c97019h7P) {
                return false;
            }
            abstractC99456i3z.b = c97019h7P2;
            return true;
        }
    }

    public boolean A02(AbstractC99456i3z abstractC99456i3z, Object obj) {
        if (!(this instanceof C93217frR)) {
            return C2GN.A00(abstractC99456i3z, null, obj, ((C93216frQ) this).A04);
        }
        synchronized (abstractC99456i3z) {
            if (abstractC99456i3z.a != null) {
                return false;
            }
            abstractC99456i3z.a = obj;
            return true;
        }
    }
}
