package X;

import com.facebook.messaging.homebase.data.HomebaseMember;

/* renamed from: X.eUp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88512eUp implements InterfaceC91258fHs {
    public EnumC47412Nmd A00;
    public HomebaseMember A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88512eUp) {
                C88512eUp c88512eUp = (C88512eUp) obj;
                if (this.A00 != c88512eUp.A00 || this.A02 != c88512eUp.A02 || this.A03 != c88512eUp.A03 || !C65054Vlt.areEqual(this.A01, c88512eUp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A01);
    }
}
