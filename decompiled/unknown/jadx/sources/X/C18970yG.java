package X;

import android.app.Application;
import java.util.List;

/* renamed from: X.0yG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18970yG {
    public List A00 = AnonymousClass001.A11();
    public final Application A01;

    public C18970yG(Application application) {
        this.A01 = application;
    }

    public void A00(C18220x2 c18220x2, Integer num) {
        String str;
        switch (num.intValue()) {
            case 0:
                str = "STARTUP";
                break;
            case 1:
                str = "LIFECYCLE";
                break;
            case 2:
                str = "JAVA_DETECT";
                break;
            case 3:
                str = "JAVA_APP_DEATH";
                break;
            case 4:
                str = "NATIVE";
                break;
            case 5:
                str = "ANR_DETECT";
                break;
            case 6:
                str = "ANR_APP_DEATH";
                break;
            case 7:
                str = "JAVASCRIPT";
                break;
            case 8:
            default:
                str = "BACKGROUND";
                break;
            case 9:
                str = "UNEXPLAINED";
                break;
            case 10:
                str = "LATE_STARTUP";
                break;
            case 11:
                str = "AFTER_STARTUP";
                break;
            case 12:
                str = "MEMORY_SNAPSHOT";
                break;
        }
        AbstractC08840ec.A02(C0PJ.A0c("MainAddOnConfig.processAddOns.", str), -734362632);
        try {
            for (InterfaceC18980yH interfaceC18980yH : this.A00) {
                try {
                    interfaceC18980yH.AAF(c18220x2, num);
                } catch (Throwable th) {
                    C15700sj.A0R("Lacrima", th, "Add on error: %s", AnonymousClass001.A0e(interfaceC18980yH));
                    AbstractC197910m.A00().F9k("AddOnAddToDetectorConfig", th, null);
                }
            }
            AbstractC08840ec.A00(1711614192);
        } catch (Throwable th2) {
            AbstractC08840ec.A00(1600464635);
            throw th2;
        }
    }
}
