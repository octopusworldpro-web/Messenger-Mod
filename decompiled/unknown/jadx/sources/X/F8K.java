package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class F8K {
    public Integer A00;
    public String A01;
    public String A02;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "FILE";
            case 1:
                return "SLIDES";
            case 2:
                return "HTML_ARTIFACT";
            case 3:
                return "VIDEO";
            default:
                return "AUDIO";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8K) {
                F8K f8k = (F8K) obj;
                if (this.A00 != f8k.A00 || !this.A02.equals(f8k.A02) || !this.A01.equals(f8k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC27625Dw5.A07(num, A00(num)) * 31));
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1I("FileLinkPayload(kind=", A00(num), ", url=", this.A02, AbstractC166098Op.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), this.A01, ")");
    }
}
