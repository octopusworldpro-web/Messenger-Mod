package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OLf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48694OLf {
    public final String A00;
    public final String A01;

    public C48694OLf(String str, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48694OLf) {
                C48694OLf c48694OLf = (C48694OLf) obj;
                if (!this.A01.equals(c48694OLf.A01) || !C65054Vlt.areEqual(this.A00, c48694OLf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(false, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }

    public String toString() {
        return C0PJ.A1L("WriteSuggestion(text=", this.A01, AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), this.A00, AnonymousClass000.A00(638), ")", false);
    }
}
