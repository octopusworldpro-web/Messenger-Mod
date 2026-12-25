package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.RJf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55076RJf {
    public boolean A00 = true;

    public C55076RJf() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C55076RJf) && this.A00 == ((C55076RJf) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
