package X;

import kotlinx.serialization.json.JsonObject;

/* renamed from: X.FvF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30398FvF implements InterfaceC31811Giv {
    public String A00;
    public String A01;
    public JsonObject A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30398FvF) {
                C30398FvF c30398FvF = (C30398FvF) obj;
                if (!C65054Vlt.areEqual(this.A00, c30398FvF.A00) || !C65054Vlt.areEqual(this.A01, c30398FvF.A01) || !C65054Vlt.areEqual(this.A02, c30398FvF.A02) || this.A03 != c30398FvF.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }
}
