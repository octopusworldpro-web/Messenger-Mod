package X;

import android.os.Bundle;
import androidx.lifecycle.LiveData;
import java.util.Collections;

/* renamed from: X.bcO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78891bcO implements InterfaceC80621c77 {
    public C75970ae5 A00;

    @Override // X.InterfaceC80621c77
    public LiveData Gdk(Bundle bundle, C8ZN c8zn) {
        C75970ae5 c75970ae5 = this.A00;
        String string = bundle.getString("PAYMENT_TYPE");
        C76588asj c76588asj = C5Z7.A07().A02;
        C75175aN0 c75175aN0 = new C75175aN0();
        java.util.Set singleton = Collections.singleton(c8zn);
        java.util.Map A02 = AbstractC76425ao7.A02(bundle);
        C65054Vlt.A13(c76588asj);
        C65054Vlt.A0x(A02);
        C75857abh A00 = C76252ak6.A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj, 1), singleton), c75175aN0, "DISABLE_FBPAY_PIN", null, null, null, null, A02, singleton);
        C65054Vlt.A13(string);
        return C71999YsN.A00(AbstractC76565arX.A02(new C76784b2J(A00, c75970ae5, string, 1), c75970ae5.A02, A00, c75970ae5), this, 12);
    }
}
