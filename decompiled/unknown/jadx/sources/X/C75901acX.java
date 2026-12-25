package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.acX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75901acX {
    public List A02 = null;
    public Boolean A00 = null;
    public String A01 = null;

    public C75901acX() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75901acX) {
                C75901acX c75901acX = (C75901acX) obj;
                if (!C65054Vlt.areEqual(this.A02, c75901acX.A02) || !C65054Vlt.areEqual(this.A00, c75901acX.A00) || !C65054Vlt.areEqual(this.A01, c75901acX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
