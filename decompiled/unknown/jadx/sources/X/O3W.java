package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class O3W {
    public long A00;
    public ThreadKey A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3W) {
                O3W o3w = (O3W) obj;
                if (!C65054Vlt.areEqual(this.A05, o3w.A05) || !C65054Vlt.areEqual(this.A04, o3w.A04) || !C65054Vlt.areEqual(this.A02, o3w.A02) || this.A00 != o3w.A00 || !C65054Vlt.areEqual(this.A03, o3w.A03) || this.A06 != o3w.A06 || !C65054Vlt.areEqual(this.A01, o3w.A01) || this.A07 != o3w.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05))))))));
    }
}
