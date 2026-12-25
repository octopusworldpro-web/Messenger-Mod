package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Qy1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54519Qy1 {
    public long A00;
    public ThreadKey A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54519Qy1) {
                C54519Qy1 c54519Qy1 = (C54519Qy1) obj;
                if (!C65054Vlt.areEqual(this.A01, c54519Qy1.A01) || !C65054Vlt.areEqual(this.A04, c54519Qy1.A04) || this.A00 != c54519Qy1.A00 || !C65054Vlt.areEqual(this.A06, c54519Qy1.A06) || !C65054Vlt.areEqual(this.A05, c54519Qy1.A05) || !C65054Vlt.areEqual(this.A03, c54519Qy1.A03) || !C65054Vlt.areEqual(this.A02, c54519Qy1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A01)))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
