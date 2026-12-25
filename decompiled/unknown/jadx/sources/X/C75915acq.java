package X;

import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import redex.C$StoreFenceHelper;

/* renamed from: X.acq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75915acq {
    public static final C75915acq A04;
    public StatusMediaAiProvenance A00;
    public Integer A01;
    public String A02;
    public C30C A03;

    static {
        Integer num = C0PC.A01;
        C75915acq c75915acq = new C75915acq();
        c75915acq.A01 = num;
        c75915acq.A00 = null;
        c75915acq.A02 = null;
        c75915acq.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c75915acq;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75915acq) {
                C75915acq c75915acq = (C75915acq) obj;
                if (this.A01 != c75915acq.A01 || !C65054Vlt.areEqual(this.A00, c75915acq.A00) || !C65054Vlt.areEqual(this.A02, c75915acq.A02) || !C65054Vlt.areEqual(this.A03, c75915acq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "NOT_SCANNED";
                break;
            case 2:
                str = "FAILED";
                break;
            default:
                str = "SCANNED";
                break;
        }
        int A09 = (((AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31;
        C30C c30c = this.A03;
        return A09 + (c30c != null ? AbstractC213619x.A02(c30c.A00) : 0);
    }
}
