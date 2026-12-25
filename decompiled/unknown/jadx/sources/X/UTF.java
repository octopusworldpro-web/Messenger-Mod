package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UTF {
    public static final List A00 = Arrays.asList(7, 14, 28, 60, Integer.valueOf(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));

    public static final VYQ A00(List list, int i, long j) {
        C65054Vlt.A14(list);
        if (i < 0 || i >= list.size()) {
            return C62917Ur7.A00;
        }
        long A04 = j + (AnonymousClass001.A04(list.get(i)) * 86400000);
        C62916Ur6 c62916Ur6 = new C62916Ur6();
        c62916Ur6.A00 = i + 1;
        c62916Ur6.A01 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62916Ur6;
    }
}
