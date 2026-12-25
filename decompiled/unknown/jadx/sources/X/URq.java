package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class URq {
    public static final List A00(List list) {
        String str;
        java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0G(AbstractC57875Sfu.A0y(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), AbstractC34831qr.A0F(C63896VJg.A00, AbstractC57876Sfv.A0h(list))));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            DK9 dk9 = (DK9) obj;
            if (A01(dk9) && ((str = dk9.A03) == null || !AbstractC65056Vlv.A1Q(A0B, str))) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final boolean A01(DK9 dk9) {
        C65054Vlt.A17(dk9, 0);
        String str = dk9.A02;
        return ("😢".equals(str) || "😡".equals(str)) ? false : true;
    }
}
