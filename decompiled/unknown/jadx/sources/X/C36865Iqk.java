package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Iqk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36865Iqk {
    public long A00;
    public ThreadKey A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36865Iqk) {
                C36865Iqk c36865Iqk = (C36865Iqk) obj;
                if (!C65054Vlt.areEqual(this.A04, c36865Iqk.A04) || !C65054Vlt.areEqual(this.A08, c36865Iqk.A08) || !C65054Vlt.areEqual(this.A06, c36865Iqk.A06) || !C65054Vlt.areEqual(this.A05, c36865Iqk.A05) || this.A00 != c36865Iqk.A00 || !C65054Vlt.areEqual(this.A07, c36865Iqk.A07) || !C65054Vlt.areEqual(this.A01, c36865Iqk.A01) || !C65054Vlt.areEqual(this.A03, c36865Iqk.A03) || !C65054Vlt.areEqual(this.A02, c36865Iqk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A07, AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A04))))) * 31)) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
