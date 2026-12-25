package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes11.dex */
public final class RKR {
    public final ThreadSummary A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Long A05;
    public final String A06;
    public final String A07;

    public RKR(ThreadSummary threadSummary, Integer num, Integer num2, Integer num3, Integer num4, Long l, String str, String str2) {
        C65054Vlt.A0x(num);
        this.A06 = str;
        this.A05 = l;
        this.A00 = threadSummary;
        this.A07 = str2;
        this.A04 = num;
        this.A02 = num2;
        this.A03 = num3;
        this.A01 = num4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKR) {
                RKR rkr = (RKR) obj;
                if (!C65054Vlt.areEqual(this.A06, rkr.A06) || !C65054Vlt.areEqual(this.A05, rkr.A05) || !C65054Vlt.areEqual(this.A00, rkr.A00) || !C65054Vlt.areEqual(this.A07, rkr.A07) || this.A04 != rkr.A04 || !C65054Vlt.areEqual(this.A02, rkr.A02) || this.A03 != rkr.A03 || !C65054Vlt.areEqual(this.A01, rkr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A05 = ((((((AbstractC213719y.A05(this.A06) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31;
        int intValue = this.A04.intValue();
        switch (intValue) {
            case 1:
                str = "MESSAGE_LIST";
                break;
            case 2:
                str = "THREAD_DEEPLINKING";
                break;
            case 3:
                str = "NO_RESULTS";
                break;
            case 4:
                str = "INTEGRATED_MESSAGE_SEARCH";
                break;
            case 5:
                str = "SEARCH_IN_CONVERSATION";
                break;
            default:
                str = "THREAD_LIST";
                break;
        }
        int A0A2 = (AbstractC27625Dw5.A0A(str, intValue, A05) + AnonymousClass002.A04(this.A02)) * 31;
        Integer num = this.A03;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue2 = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue2 ? "PREV" : "NEXT", intValue2);
        }
        return ((A0A2 + A0A) * 31) + C1A0.A02(this.A01);
    }
}
