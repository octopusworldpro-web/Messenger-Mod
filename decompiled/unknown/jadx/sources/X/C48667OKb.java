package X;

import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeParams;

/* renamed from: X.OKb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48667OKb {
    public final EditWithAiE2eeParams A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public C48667OKb(EditWithAiE2eeParams editWithAiE2eeParams, Integer num, Integer num2, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A06 = z;
        this.A02 = num;
        this.A01 = num2;
        this.A00 = editWithAiE2eeParams;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48667OKb) {
                C48667OKb c48667OKb = (C48667OKb) obj;
                if (!this.A03.equals(c48667OKb.A03) || !this.A04.equals(c48667OKb.A04) || !C65054Vlt.areEqual(this.A05, c48667OKb.A05) || this.A06 != c48667OKb.A06 || !C65054Vlt.areEqual(this.A02, c48667OKb.A02) || !C65054Vlt.areEqual(this.A01, c48667OKb.A01) || !C65054Vlt.areEqual(this.A00, c48667OKb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, (AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
