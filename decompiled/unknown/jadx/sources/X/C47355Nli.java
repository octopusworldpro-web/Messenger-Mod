package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nli, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47355Nli extends AbstractC47927Nv9 {
    public String A00;
    public C02460Cn A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47355Nli) {
                C47355Nli c47355Nli = (C47355Nli) obj;
                if (!C65054Vlt.areEqual(this.A00, c47355Nli.A00) || !C65054Vlt.areEqual(this.A01, c47355Nli.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        String str = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC65047Vll.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), AnonymousClass001.A0y("DateDetected(date=", str));
    }
}
