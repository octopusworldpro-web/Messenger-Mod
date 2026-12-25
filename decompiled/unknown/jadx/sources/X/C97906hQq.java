package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hQq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97906hQq {
    public static final C97906hQq A02;
    public float A00 = 1.0f;
    public float A01 = 0.0f;

    static {
        C97906hQq c97906hQq = new C97906hQq();
        c97906hQq.A00 = 1.0f;
        c97906hQq.A01 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97906hQq;
    }

    public C97906hQq() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97906hQq) {
                C97906hQq c97906hQq = (C97906hQq) obj;
                if (this.A00 != c97906hQq.A00 || this.A01 != c97906hQq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        return C0PJ.A0f("TextGeometricTransform(scaleX=", ", skewX=", ')', this.A00, this.A01);
    }
}
