package X;

import java.util.List;

/* renamed from: X.bGH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77602bGH implements InterfaceC80415c3a {
    public Boolean A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77602bGH) {
                C77602bGH c77602bGH = (C77602bGH) obj;
                if (!C65054Vlt.areEqual(this.A01, c77602bGH.A01) || !C65054Vlt.areEqual(this.A00, c77602bGH.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
