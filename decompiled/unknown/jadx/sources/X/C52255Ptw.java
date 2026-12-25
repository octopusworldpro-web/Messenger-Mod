package X;

import com.facebook.rtc.views.omnigrid.GridItemType;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ptw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52255Ptw {
    public final int A00;
    public final long A01;
    public final GridItemType A02;
    public final Integer A03;

    public C52255Ptw(GridItemType gridItemType, Integer num, int i, long j) {
        this.A01 = j;
        this.A02 = gridItemType;
        this.A03 = num;
        this.A00 = i;
    }

    @NeverInline
    public /* synthetic */ boolean A00() {
        return this.A02 == GridItemType.SELF_VIEW;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52255Ptw) {
                C52255Ptw c52255Ptw = (C52255Ptw) obj;
                if (this.A01 != c52255Ptw.A01 || this.A02 != c52255Ptw.A02 || this.A03 != c52255Ptw.A03 || this.A00 != c52255Ptw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, C5NB.A04(this.A01));
        int intValue = this.A03.intValue();
        return AbstractC45133MnC.A00(AbstractC27625Dw5.A0A(intValue != 0 ? "CAMERA" : "NONE", intValue, A05), this.A00);
    }

    public String toString() {
        long j = this.A01;
        GridItemType gridItemType = this.A02;
        Integer num = this.A03;
        int i = this.A00;
        StringBuilder A12 = C5NA.A12("RtcItemViewModel(id=", j);
        A12.append(", itemType=");
        A12.append(gridItemType);
        A12.append(AbstractC166098Op.A00(325));
        A12.append(num.intValue() != 0 ? "CAMERA" : "NONE");
        A12.append(", viewType=");
        A12.append(i);
        A12.append(", priority=");
        A12.append(0);
        return AbstractC213819z.A0Y(null, ", extras=", A12);
    }
}
