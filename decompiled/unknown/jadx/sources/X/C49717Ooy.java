package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ooy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49717Ooy implements C91a {
    public boolean A00 = false;

    public C49717Ooy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49717Ooy) && this.A00 == ((C49717Ooy) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
