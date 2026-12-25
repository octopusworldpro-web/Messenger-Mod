package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes10.dex */
public final class OSe {
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("#[0-9A-Fa-f]{6}");
    public int A00;
    public int A01;
    public Integer A02;
    public Integer A03;

    public static final Integer A00(String str) {
        if (str == null || !A04.A0A(str)) {
            return null;
        }
        return Integer.valueOf(Integer.parseInt(str.substring(1), 16) | OcrPresenceGate.OPAQUE);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSe) {
                OSe oSe = (OSe) obj;
                if (this.A01 != oSe.A01 || this.A00 != oSe.A00 || !C65054Vlt.areEqual(this.A03, oSe.A03) || this.A02 != oSe.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A042 = ((((this.A01 * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31;
        int intValue = this.A02.intValue();
        return C5NA.A06(1 != intValue ? "DIAGONAL" : "TOP_TO_BOTTOM", intValue, A042);
    }
}
