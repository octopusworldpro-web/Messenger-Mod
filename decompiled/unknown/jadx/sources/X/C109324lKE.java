package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.lKE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109324lKE extends AbstractC109547lNu {
    public EnumC73520Ztz A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109324lKE) {
                C109324lKE c109324lKE = (C109324lKE) obj;
                if (this.A00 != c109324lKE.A00 || this.A01 != c109324lKE.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        return C5NA.A06(1 != intValue ? "V2" : "V3", intValue, A04);
    }

    public String toString() {
        EnumC73520Ztz enumC73520Ztz = this.A00;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC73520Ztz, "Started(type=");
        A0v.append(", linkswitchVersion=");
        return AbstractC45137MnG.A0T(num != null ? 1 - num.intValue() != 0 ? "V2" : "V3" : StrictModeDI.empty, A0v);
    }
}
