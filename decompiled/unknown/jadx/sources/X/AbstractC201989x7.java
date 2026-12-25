package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.9x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201989x7 {
    public static final java.util.Set A00(String str, java.util.Set set, java.util.Set set2) {
        C65054Vlt.A17(set, 0);
        C65054Vlt.A17(set2, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            EnumC201449wC enumC201449wC = (EnumC201449wC) it.next();
            ArrayList arrayList2 = new ArrayList(C7X2.A07(set2, 10));
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                EnumC201459wD enumC201459wD = (EnumC201459wD) it2.next();
                String str2 = str;
                C65054Vlt.A17(enumC201449wC, 0);
                C65054Vlt.A17(enumC201459wD, 1);
                if (str == null) {
                    int ordinal = enumC201449wC.ordinal();
                    String A00 = AbstractC65047Vll.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                    str2 = AbstractC65047Vll.A00(95);
                    switch (ordinal) {
                        case 0:
                        case 1:
                        case 6:
                        case 8:
                        case 11:
                            str2 = A00;
                            break;
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 7:
                        case 10:
                        case 12:
                        case 13:
                        case 14:
                            break;
                        case 9:
                        default:
                            str2 = "";
                            break;
                    }
                }
                arrayList2.add(new C201999x8(C3B2.A04(new C02460Cn("resolver_type", str2)), enumC201449wC, enumC201459wD));
            }
            AbstractC65058Vlx.A1b(arrayList2, arrayList);
        }
        return AbstractC65056Vlv.A1K(arrayList);
    }
}
