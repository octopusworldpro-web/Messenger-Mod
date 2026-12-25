package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;

/* renamed from: X.Ojl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49416Ojl implements PR2 {
    public HomebaseHousehold A00;
    public O15 A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49416Ojl) {
                C49416Ojl c49416Ojl = (C49416Ojl) obj;
                if (!C65054Vlt.areEqual(this.A01, c49416Ojl.A01) || this.A02 != c49416Ojl.A02 || this.A03 != c49416Ojl.A03 || !C65054Vlt.areEqual(this.A00, c49416Ojl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A00);
    }
}
