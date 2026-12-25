package X;

import java.util.List;

/* renamed from: X.bGX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77618bGX implements InterfaceC80415c3a {
    public C74656aE3 A00;
    public C74657aE4 A01;
    public ZtE A02;
    public ZtF A03;
    public Boolean A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77618bGX) {
                C77618bGX c77618bGX = (C77618bGX) obj;
                if (!C65054Vlt.areEqual(this.A00, c77618bGX.A00) || !C65054Vlt.areEqual(this.A01, c77618bGX.A01) || !C65054Vlt.areEqual(this.A05, c77618bGX.A05) || this.A03 != c77618bGX.A03 || !C65054Vlt.areEqual(this.A04, c77618bGX.A04) || this.A02 != c77618bGX.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A02);
    }
}
