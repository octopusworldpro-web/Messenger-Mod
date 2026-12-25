package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OWt {
    public final Integer A00;
    public final String A01;
    public final Function0 A02;
    public final Function0 A03;

    public OWt(Integer num, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A0v(function0);
        C65054Vlt.A0w(function02);
        this.A00 = num;
        this.A01 = str;
        this.A03 = function0;
        this.A02 = function02;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "DELETE";
            case 2:
                return "EDIT";
            case 3:
                return "CREATE_PAST_FUTURE";
            case 4:
                return "EDIT_PAST_FUTURE";
            case 5:
                return "EDIT_PAST_TASK";
            case 6:
                return "CREATE_FDD";
            case 7:
                return "EDIT_OR_DELETE_FDD";
            default:
                return "CREATE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OWt) {
                OWt oWt = (OWt) obj;
                if (this.A00 != oWt.A00 || !C65054Vlt.areEqual(this.A01, oWt.A01) || !this.A03.equals(oWt.A03) || !this.A02.equals(oWt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, (((num == null ? 0 : AbstractC27625Dw5.A07(num, A00(num))) * 31) + C5N9.A07(this.A01)) * 31));
    }

    public String toString() {
        Integer num = this.A00;
        String str = this.A01;
        Function0 function0 = this.A03;
        Function0 function02 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("ErrorInfo(errorType=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", message=");
        A0x.append(str);
        A0x.append(", onSuccess=");
        A0x.append(function0);
        return AbstractC213819z.A0Y(function02, ", onFailure=", A0x);
    }

    public OWt() {
        this(null, null, PNP.A04(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), PNP.A04(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
    }
}
