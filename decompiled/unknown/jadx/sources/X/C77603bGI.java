package X;

import java.util.List;

/* renamed from: X.bGI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77603bGI implements InterfaceC80415c3a {
    public Zt8 A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77603bGI) {
                C77603bGI c77603bGI = (C77603bGI) obj;
                if (!C65054Vlt.areEqual(this.A01, c77603bGI.A01) || this.A00 != c77603bGI.A00) {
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
