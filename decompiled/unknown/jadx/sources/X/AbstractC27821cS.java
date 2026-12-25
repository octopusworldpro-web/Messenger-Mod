package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC27821cS {
    public static EnumC27101bB A00() {
        return A01((String) AbstractC57802wV.A02(98305));
    }

    public static final EnumC27101bB A01(String str) {
        C65054Vlt.A17(str, 0);
        if (str.equals("normal")) {
            return EnumC27101bB.NORMAL;
        }
        if (str.equals("dialtone")) {
            return EnumC27101bB.DIALTONE;
        }
        throw AnonymousClass001.A0Y("calling stringToType() with unsupported FbZeroToken.Type");
    }

    public static final String A02(String str) {
        List list;
        if (str != null) {
            if (!str.startsWith("2,")) {
                return str;
            }
            List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str, 0);
            if (!A05.isEmpty()) {
                ListIterator listIterator = A05.listIterator(A05.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] strArr = (String[]) list.toArray(new String[0]);
            if (strArr.length == 3) {
                return strArr[1];
            }
        }
        return "";
    }
}
