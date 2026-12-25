package X;

/* renamed from: X.LKo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42011LKo {
    public LIw A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42011LKo) {
                C42011LKo c42011LKo = (C42011LKo) obj;
                if (!C65054Vlt.areEqual(this.A01, c42011LKo.A01) || !C65054Vlt.areEqual(this.A00, c42011LKo.A00) || this.A02 != c42011LKo.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        LIw lIw = this.A00;
        boolean z = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CommunityWithNotificationSettingData(communityName=", str);
        A0y.append(", notificationSettingData=");
        A0y.append(lIw);
        return C5NC.A0g(", isCommunityHidden=", A0y, z);
    }
}
