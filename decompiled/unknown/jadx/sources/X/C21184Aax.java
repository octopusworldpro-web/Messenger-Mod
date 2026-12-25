package X;

import java.util.List;

/* renamed from: X.Aax, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21184Aax {
    public final C21176Aap A00;
    public final BED A01;
    public final C21183Aaw A02;
    public final Integer A03;
    public final List A04;
    public final java.util.Map A05;

    public C21184Aax(C21176Aap c21176Aap, BED bed, C21183Aaw c21183Aaw, Integer num, List list, java.util.Map map) {
        C65054Vlt.A17(list, 0);
        this.A04 = list;
        this.A05 = map;
        this.A00 = c21176Aap;
        this.A02 = c21183Aaw;
        this.A01 = bed;
        this.A03 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21184Aax) {
                C21184Aax c21184Aax = (C21184Aax) obj;
                if (this.A04.equals(c21184Aax.A04) && this.A05.equals(c21184Aax.A05) && this.A00.equals(c21184Aax.A00) && this.A02.equals(c21184Aax.A02)) {
                    BED bed = this.A01;
                    BED bed2 = c21184Aax.A01;
                    if (bed != null ? bed.equals(bed2) : bed2 == null) {
                        Integer num = this.A03;
                        Integer num2 = c21184Aax.A03;
                        if (num == null) {
                            if (num2 == null) {
                            }
                        } else if (!num.equals(num2)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A04)))) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        List list = this.A04;
        java.util.Map map = this.A05;
        C21176Aap c21176Aap = this.A00;
        C21183Aaw c21183Aaw = this.A02;
        BED bed = this.A01;
        Integer num = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(list, "GridViewModel(items=");
        A0v.append(", videoSizeMap=");
        A0v.append(map);
        A0v.append(", gridLayoutStrategy=");
        A0v.append(c21176Aap);
        A0v.append(", floatingLayoutConfig=");
        A0v.append(c21183Aaw);
        A0v.append(", floatingGridViewModel=");
        A0v.append(bed);
        return AbstractC213819z.A0Y(num, ", gridBackgroundColor=", A0v);
    }
}
