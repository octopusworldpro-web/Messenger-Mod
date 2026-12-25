package X;

import com.facebook.acra.constants.ReportField;

/* renamed from: X.gxz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96536gxz {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "SIM";
                break;
            case 2:
                str = "SMS";
                break;
            default:
                str = ReportField.DEVICE;
                break;
        }
        return str.hashCode() + intValue;
    }
}
