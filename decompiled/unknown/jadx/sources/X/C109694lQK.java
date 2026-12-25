package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lQK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109694lQK {
    public long A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109694lQK) {
                C109694lQK c109694lQK = (C109694lQK) obj;
                if (this.A00 != c109694lQK.A00 || !C65054Vlt.areEqual(this.A02, c109694lQK.A02) || this.A01 != c109694lQK.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A02, C5NB.A04(this.A00));
        int intValue = this.A01.intValue();
        return C5NA.A06(1 != intValue ? "HARD" : "SOFT", intValue, A06);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A02;
        Integer num = this.A01;
        return C0PJ.A1H("PageGeneration(navId=", C5N8.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), str, ", navType=", num != null ? 1 - num.intValue() != 0 ? "HARD" : "SOFT" : StrictModeDI.empty, ")", j);
    }
}
