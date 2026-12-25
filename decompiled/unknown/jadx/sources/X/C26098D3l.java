package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.D3l, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26098D3l {
    public ThreadKey A00;
    public ThreadSummary A01;
    public Integer A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26098D3l) {
                C26098D3l c26098D3l = (C26098D3l) obj;
                if (!C65054Vlt.areEqual(this.A00, c26098D3l.A00) || !C65054Vlt.areEqual(this.A04, c26098D3l.A04) || !C65054Vlt.areEqual(this.A01, c26098D3l.A01) || !C65054Vlt.areEqual(this.A06, c26098D3l.A06) || !C65054Vlt.areEqual(this.A05, c26098D3l.A05) || !C65054Vlt.areEqual(this.A03, c26098D3l.A03) || this.A08 != c26098D3l.A08 || this.A02 != c26098D3l.A02 || this.A07 != c26098D3l.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A08, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A01, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A03)) * 31);
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "VOICE";
                break;
            case 2:
                str = "VIDEO";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A02(this.A07, C5NA.A06(str, intValue, A03) * 31);
    }
}
