package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97910hQu {
    public Integer A01 = null;
    public double A00 = 0.0d;
    public String A02 = null;

    public C97910hQu() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CATEGORY_PRIMARY";
            case 2:
                return "CATEGORY_SECONDARY";
            case 3:
                return "CHAIN";
            case 4:
                return "TEXT";
            case 5:
                return "ADDRESS";
            case 6:
                return "HIGH_CONFIDENCE";
            case 7:
                return "EXPLICIT_PREFERENCE";
            case 8:
                return "PAST_ENGAGEMENT";
            default:
                return "OFFERING";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97910hQu) {
                C97910hQu c97910hQu = (C97910hQu) obj;
                if (this.A01 != c97910hQu.A01 || Double.compare(this.A00, c97910hQu.A00) != 0 || !C65054Vlt.areEqual(this.A02, c97910hQu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return C5NC.A02(this.A00, (num == null ? 0 : AbstractC27625Dw5.A07(num, A00(num))) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        Integer num = this.A01;
        double d = this.A00;
        String str = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("ProvenanceData(type=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", value=");
        A0x.append(d);
        return C5NC.A0e(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), str, A0x);
    }
}
