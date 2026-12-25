package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UW3 {
    public final U78 A00;
    public final Integer A01;
    public final List A02;

    public UW3(U78 u78, Integer num, List list) {
        this.A02 = list;
        this.A00 = u78;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UW3) {
                UW3 uw3 = (UW3) obj;
                if (!this.A02.equals(uw3.A02) || !C65054Vlt.areEqual(this.A00, uw3.A00) || this.A01 != uw3.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 0:
                str = "IDLE";
                break;
            case 1:
                str = "RESOLVING_THREAD";
                break;
            case 2:
                str = "AWAITING_RANGE_PROGRESS";
                break;
            case 3:
                str = "LOCAL_DISPATCH_FAILED";
                break;
            case 4:
                str = "LOCAL_READ_FAILED";
                break;
            default:
                str = "THREAD_UNAVAILABLE";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }

    public UW3() {
        this(null, C0PC.A01, C92368fay.A00);
    }
}
