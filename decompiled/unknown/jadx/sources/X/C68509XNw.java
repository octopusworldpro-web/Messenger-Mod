package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.XNw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68509XNw {
    public final ThreadKey A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    public C68509XNw(ThreadKey threadKey, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str2);
        this.A05 = str;
        this.A03 = num;
        this.A02 = num2;
        this.A0A = z;
        this.A07 = str2;
        this.A04 = str3;
        this.A06 = str4;
        this.A00 = threadKey;
        this.A08 = str5;
        this.A09 = str6;
        this.A01 = num3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68509XNw) {
                C68509XNw c68509XNw = (C68509XNw) obj;
                if (!this.A05.equals(c68509XNw.A05) || this.A03 != c68509XNw.A03 || !C65054Vlt.areEqual(this.A02, c68509XNw.A02) || this.A0A != c68509XNw.A0A || !this.A07.equals(c68509XNw.A07) || !C65054Vlt.areEqual(this.A04, c68509XNw.A04) || !C65054Vlt.areEqual(this.A06, c68509XNw.A06) || !C65054Vlt.areEqual(this.A00, c68509XNw.A00) || !C65054Vlt.areEqual(this.A08, c68509XNw.A08) || !C65054Vlt.areEqual(this.A09, c68509XNw.A09) || this.A01 != c68509XNw.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A05);
        int intValue = this.A03.intValue();
        int i = 0;
        int A062 = (((((((((((AnonymousClass002.A06(this.A07, AbstractC52542mD.A03(this.A0A, (AbstractC27625Dw5.A0A(intValue != 0 ? "FAQ" : "KEEP_CHATTING", intValue, A06) + AnonymousClass002.A04(this.A02)) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(null)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31;
        Integer num = this.A01;
        if (num != null) {
            int intValue2 = num.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue2 ? "OPEN" : "PAUSED", intValue2);
        }
        return A062 + i;
    }
}
