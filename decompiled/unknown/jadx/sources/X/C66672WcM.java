package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.WcM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66672WcM extends AbstractC21909Asj {
    public final boolean A00;

    @NeverInline
    public C66672WcM(boolean z) {
        super(true);
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C66672WcM) && this.A00 == ((C66672WcM) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("Ended(wasDeclined=", ")", this.A00);
    }
}
