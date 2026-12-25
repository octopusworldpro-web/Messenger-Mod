package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.acy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75923acy {
    public InterfaceC80404c3P A00 = null;
    public C74703aEs A02 = null;
    public List A04 = null;
    public String A03 = null;
    public C74678aET A01 = null;

    public C75923acy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75923acy) {
                C75923acy c75923acy = (C75923acy) obj;
                if (!C65054Vlt.areEqual(this.A00, c75923acy.A00) || !C65054Vlt.areEqual(this.A02, c75923acy.A02) || !C65054Vlt.areEqual(this.A04, c75923acy.A04) || !C65054Vlt.areEqual(this.A03, c75923acy.A03) || !C65054Vlt.areEqual(this.A01, c75923acy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
