package X;

import com.facebook.traffic.ttrc.MC;

/* loaded from: classes7.dex */
public final class EW2 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof EW2)) {
                long j = this.A00;
                EW2 ew2 = (EW2) obj;
                long j2 = ew2.A00;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A04 != ew2.A04 || this.A03 != ew2.A03 || this.A02 != ew2.A02 || this.A01 != ew2.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, AnonymousClass002.A01(j)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ContextMenuColors(backgroundColor=");
        AbstractC27624Dw4.A0w(this.A00, A0x);
        A0x.append(AbstractC213419v.A00(1345));
        AbstractC27624Dw4.A0w(this.A04, A0x);
        A0x.append(AbstractC166098Op.A00(MC.android_traffic_qoe.__CONFIG__));
        AbstractC27624Dw4.A0w(this.A03, A0x);
        A0x.append(", disabledTextColor=");
        AbstractC27624Dw4.A0w(this.A02, A0x);
        A0x.append(", disabledIconColor=");
        return AnonymousClass002.A0N(C98273hck.A07(this.A01), A0x);
    }
}
