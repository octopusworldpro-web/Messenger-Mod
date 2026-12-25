package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class O8T {
    public static /* synthetic */ void A00(C135306qs c135306qs, Function0 function0) {
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        C65054Vlt.A14(function0);
        try {
            if (c135306qs.A0A == null && AbstractC213719y.A1a(function0)) {
                c135306qs.A0A = AbstractC213619x.A0f((Number) c27629DwA.invoke());
            }
        } catch (VirtualMachineError e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
