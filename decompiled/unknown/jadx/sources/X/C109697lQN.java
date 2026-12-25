package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lQN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109697lQN {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109697lQN) {
                C109697lQN c109697lQN = (C109697lQN) obj;
                if (!C65054Vlt.areEqual(this.A01, c109697lQN.A01) || !C65054Vlt.areEqual(this.A02, c109697lQN.A02) || !C65054Vlt.areEqual(this.A00, c109697lQN.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A02, AbstractC213719y.A05(this.A01) * 31);
        String str = this.A00;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return C0PJ.A1I("EmbeddedScreensContentCreatorInfo(profilePictureUrl=", this.A01, AbstractC92359fao.A00(38), this.A02, AbstractC27616Dvw.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), this.A00, ")");
    }
}
