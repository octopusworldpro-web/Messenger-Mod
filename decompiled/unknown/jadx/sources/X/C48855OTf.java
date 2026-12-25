package X;

import java.util.List;

/* renamed from: X.OTf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48855OTf {
    public final OM4 A00;
    public final OM4 A01;
    public final List A02;
    public final boolean A03;

    public C48855OTf(OM4 om4, OM4 om42, List list, boolean z) {
        this.A02 = list;
        this.A03 = z;
        this.A01 = om4;
        this.A00 = om42;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48855OTf) {
                C48855OTf c48855OTf = (C48855OTf) obj;
                if (!C65054Vlt.areEqual(this.A02, c48855OTf.A02) || this.A03 != c48855OTf.A03 || !C65054Vlt.areEqual(this.A01, c48855OTf.A01) || !C65054Vlt.areEqual(this.A00, c48855OTf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        List list = this.A02;
        boolean z = this.A03;
        OM4 om4 = this.A01;
        OM4 om42 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "NuxBody(sections=");
        A0v.append(", notNowButtonEnabled=");
        A0v.append(z);
        A0v.append(", mainBody=");
        A0v.append(om4);
        return AbstractC213819z.A0Y(om42, ", additionalSetting=", A0v);
    }

    public C48855OTf() {
        this(null, null, null, false);
    }
}
