package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.XNq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68505XNq {
    public final long A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    public C68505XNq(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j) {
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(str3);
        KDB.A1W(str4, str5, str6);
        C65054Vlt.A11(str7);
        C65054Vlt.A12(str8);
        this.A08 = str;
        this.A01 = threadKey;
        this.A07 = str2;
        this.A06 = str3;
        this.A00 = j;
        this.A03 = str4;
        this.A09 = str5;
        this.A04 = str6;
        this.A05 = str7;
        this.A02 = str8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68505XNq) {
                C68505XNq c68505XNq = (C68505XNq) obj;
                if (!this.A08.equals(c68505XNq.A08) || !C65054Vlt.areEqual(this.A01, c68505XNq.A01) || !this.A07.equals(c68505XNq.A07) || !this.A06.equals(c68505XNq.A06) || this.A00 != c68505XNq.A00 || !this.A03.equals(c68505XNq.A03) || !this.A09.equals(c68505XNq.A09) || !this.A04.equals(c68505XNq.A04) || !this.A05.equals(c68505XNq.A05) || !this.A02.equals(c68505XNq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, (AbstractC213519w.A06(this.A08) + AnonymousClass002.A04(this.A01)) * 31))))))));
    }
}
