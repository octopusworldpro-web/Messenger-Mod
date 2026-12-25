package X;

import android.content.Intent;

/* loaded from: classes11.dex */
public abstract class R2R {
    public static final void A00(Intent intent, InterfaceC102348j4H interfaceC102348j4H) {
        C54320Qtk A00;
        C65054Vlt.A17(intent, 0);
        try {
            String stringExtra = intent.getStringExtra("contact_change_diagnostics");
            if (stringExtra == null || (A00 = C53522Qeo.A00(AbstractC213519w.A1G(stringExtra), true)) == null) {
                return;
            }
            interfaceC102348j4H.invoke(Boolean.valueOf(A00.A04), AbstractC45141MnL.A0M(C02460Cn.A00("dispatcher_result", A00.A03), C02460Cn.A00("refusal_reason", R37.A00(A00.A01)), C02460Cn.A00("change_kind", A00.A02), AbstractC51769PlL.A1G("diagnostics_version", A00.A00)));
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
