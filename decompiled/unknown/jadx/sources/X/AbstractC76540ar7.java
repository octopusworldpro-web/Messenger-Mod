package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ar7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76540ar7 {
    public static final AbstractC74875aHm A00(AbstractC74875aHm abstractC74875aHm, Function1 function1) {
        return (AbstractC74875aHm) abstractC74875aHm.A02(new C45191MoA(function1, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), new GWK(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
    }

    public static final AbstractC74875aHm A01(Function0 function0) {
        try {
            Object invoke = function0.invoke();
            C65054Vlt.A13(invoke);
            Z0l z0l = new Z0l();
            z0l.A00 = invoke;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return z0l;
        } catch (C73737Zyk e) {
            return new C72350Z0m(e);
        }
    }

    public static final Object A02(AbstractC74875aHm abstractC74875aHm) {
        C65054Vlt.A13(abstractC74875aHm);
        return abstractC74875aHm.A02(new GWK(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), new C92418fbr(94));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x000e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A03(List list, String str) {
        String str2;
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C74867aHa c74867aHa = (C74867aHa) obj;
            int hashCode = str.hashCode();
            if (hashCode != -1294005119) {
                if (hashCode != -533315236) {
                    if (hashCode == -393139297 && str.equals("required")) {
                        str2 = c74867aHa.A08;
                        if (!"required".equals(str2)) {
                            A11.add(obj);
                        }
                    }
                } else if (str.equals("discouraged")) {
                    A11.add(obj);
                }
            } else if (str.equals("preferred")) {
                str2 = c74867aHa.A08;
                if ("preferred".equals(str2)) {
                    A11.add(obj);
                }
                if (!"required".equals(str2)) {
                }
            }
        }
        return A11;
    }
}
