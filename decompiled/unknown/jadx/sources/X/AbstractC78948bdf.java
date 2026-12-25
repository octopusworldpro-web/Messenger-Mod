package X;

/* renamed from: X.bdf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78948bdf implements Comparable {
    public static final AbstractC78948bdf A00(AbstractC78948bdf abstractC78948bdf, Class cls) {
        if (cls.isInstance(abstractC78948bdf)) {
            return (AbstractC78948bdf) cls.cast(abstractC78948bdf);
        }
        throw new C73707Zy3(C0PJ.A11("Expected a ", cls.getName(), " value, but got ", AnonymousClass001.A0f(abstractC78948bdf)));
    }

    public int A01() {
        if (this instanceof ZWS) {
            return 3;
        }
        if (this instanceof ZWU) {
            return 5;
        }
        if (this instanceof ZWV) {
            return ((((ZWV) this).A00 >= 0 ? 0 : 32) >> 5) & 7;
        }
        if (this instanceof ZWR) {
            return 2;
        }
        return this instanceof ZWQ ? 7 : 4;
    }

    public int A02() {
        if (this instanceof ZWU) {
            return ((ZWU) this).A00;
        }
        if (this instanceof ZWT) {
            return ((ZWT) this).A00;
        }
        return 0;
    }
}
