package X;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC16020tF {
    public static final java.util.Set A00 = new LinkedHashSet();

    public static final boolean A02(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        return str.endsWith(C0PJ.A0q("split_", str2, ".apk"));
    }

    public static final String A01(Context context, List list) {
        java.util.Set set;
        synchronized (C16000tD.class) {
            set = C16000tD.A00;
            if (set == null) {
                set = C16000tD.A00(context);
                C16000tD.A00 = set;
            }
        }
        LinkedHashSet A13 = AbstractC65056Vlv.A13(list, set);
        if (A13.size() != 1) {
            return null;
        }
        return (String) AbstractC65056Vlv.A0Z(A13);
    }

    public static final AbstractC14710r2 A00(Context context, String str) {
        String[] strArr = context.getApplicationInfo().splitSourceDirs;
        if (strArr != null) {
            for (String str2 : strArr) {
                C65054Vlt.A16(str2);
                if (A02(str2, str)) {
                    return C12370mc.A01(AbstractC10250hG.A02(context, AbstractC16030tG.A00), AnonymousClass001.A0F(str2), str);
                }
            }
        }
        return null;
    }
}
