package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;

/* renamed from: X.lQR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109701lQR {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109701lQR) {
                C109701lQR c109701lQR = (C109701lQR) obj;
                if (!C65054Vlt.areEqual(this.A04, c109701lQR.A04) || !C65054Vlt.areEqual(this.A02, c109701lQR.A02) || !C65054Vlt.areEqual(this.A03, c109701lQR.A03) || !C65054Vlt.areEqual(this.A01, c109701lQR.A01) || this.A00 != c109701lQR.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A01)) * 31;
        Integer num = this.A00;
        return A06 + AbstractC76109ahS.A01(num).hashCode() + num.intValue();
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A03;
        String str4 = this.A01;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MFTCardData(pan=", str);
        A0y.append(AbstractC71802Yof.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
        A0y.append(str2);
        A0y.append(AbstractC71802Yof.A00(361));
        A0y.append(str3);
        A0y.append(", cardholderName=");
        A0y.append(str4);
        A0y.append(", cardType=");
        return AbstractC45137MnG.A0T(num != null ? AbstractC76109ahS.A01(num) : StrictModeDI.empty, A0y);
    }
}
