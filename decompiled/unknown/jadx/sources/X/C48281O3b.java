package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.O3b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48281O3b {
    public InterfaceC50866PQg A00;
    public C48736OMx A01;
    public InterfaceC50868PQi A02;
    public ThreadKey A03;
    public C48945OaQ A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48281O3b) {
                C48281O3b c48281O3b = (C48281O3b) obj;
                if (!C65054Vlt.areEqual(this.A03, c48281O3b.A03) || !C65054Vlt.areEqual(this.A02, c48281O3b.A02) || !C65054Vlt.areEqual(this.A01, c48281O3b.A01) || !C65054Vlt.areEqual(this.A00, c48281O3b.A00) || this.A07 != c48281O3b.A07 || !C65054Vlt.areEqual(this.A04, c48281O3b.A04) || !C65054Vlt.areEqual(this.A05, c48281O3b.A05) || this.A08 != c48281O3b.A08 || this.A06 != c48281O3b.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A08, (AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A00, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A01)) * 31))) + C5N9.A07(this.A05)) * 31));
    }
}
