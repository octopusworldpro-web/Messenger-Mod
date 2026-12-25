package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.ae2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75967ae2 {
    public long A00;
    public Integer A01;
    public String A02;
    public C30C A03;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "EDITED";
            case 2:
                return "CLEAN";
            case 3:
                return "NOT_SCANNED";
            case 4:
                return "FAILED";
            case 5:
                return "TIMED_OUT";
            case 6:
                return "STALE";
            case 7:
                return "CANCELLED";
            default:
                return "CREATED";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75967ae2) {
                C75967ae2 c75967ae2 = (C75967ae2) obj;
                if (this.A01 != c75967ae2.A01 || this.A00 != c75967ae2.A00 || !C65054Vlt.areEqual(this.A03, c75967ae2.A03) || !C65054Vlt.areEqual(this.A02, c75967ae2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i;
        Integer num = this.A01;
        int A02 = AnonymousClass002.A02(this.A00, AbstractC27625Dw5.A07(num, A00(num)) * 31);
        C30C c30c = this.A03;
        if (c30c == null) {
            i = 0;
        } else {
            long j = c30c.A00;
            i = (int) (j ^ (j >>> 32));
        }
        return ((A02 + i) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        Integer num = this.A01;
        String A0A = C30C.A0A(this.A00);
        C30C c30c = this.A03;
        String str = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("Completed(result=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(AbstractC213419v.A00(61));
        A0x.append(A0A);
        A0x.append(", queueWait=");
        A0x.append(c30c);
        return C5NC.A0e(", failureStage=", str, A0x);
    }
}
