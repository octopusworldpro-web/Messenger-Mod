package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Qgl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53599Qgl extends C55665RhO {
    public C53599Qgl(C6h6 c6h6, String str) {
        this.A00 = c6h6;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C55665RhO
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C53599Qgl) {
            return this.A01.equals(((C55665RhO) obj).A01);
        }
        return false;
    }

    @Override // X.C55665RhO
    public int hashCode() {
        return this.A01.hashCode();
    }
}
