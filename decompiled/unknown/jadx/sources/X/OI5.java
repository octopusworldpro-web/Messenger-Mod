package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OI5 {
    public final C45165Mnk A01 = new C45165Mnk(36);
    public Function0 A00 = new C27629DwA(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);

    public final synchronized void A00(String str, String str2) {
        if (str.length() != 0 && str2.length() != 0) {
            C27629DwA c27629DwA = (C27629DwA) this.A00;
            long A04 = AnonymousClass001.A04(c27629DwA.invoke()) - 300000;
            C45165Mnk c45165Mnk = this.A01;
            Iterator A17 = AnonymousClass001.A17(c45165Mnk);
            while (A17.hasNext()) {
                if (((C47962Nvi) AbstractC213719y.A0m(A17)).A00 < A04) {
                    A17.remove();
                }
            }
            long A042 = AnonymousClass001.A04(c27629DwA.invoke());
            C47962Nvi c47962Nvi = new C47962Nvi();
            c47962Nvi.A00 = A042;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45165Mnk.put(str2, c47962Nvi);
        }
    }
}
