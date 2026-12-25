package X;

/* loaded from: classes6.dex */
public final class CVw extends CxU {
    public C26106D3v A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CVw) {
                CVw cVw = (CVw) obj;
                if (this.A01 != cVw.A01 || !C65054Vlt.areEqual(this.A00, cVw.A00)) {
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
                str = "IMMERSIVE_PROFILE_COMMON_CHATS";
                break;
            case 2:
                str = "IMMERSIVE_PROFILE_COMMON_COMMUNITIES";
                break;
            case 3:
                str = "IMMERSIVE_PROFILE_COMMON_FB_GROUPS";
                break;
            default:
                str = "IMMERSIVE_PROFILE_MUTUAL_FRIENDS";
                break;
        }
        return AbstractC213519w.A05(this.A00, (str.hashCode() + intValue) * 31);
    }
}
