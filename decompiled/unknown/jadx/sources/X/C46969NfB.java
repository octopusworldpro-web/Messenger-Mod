package X;

import com.meta.analytics.signal.core.SignalHook;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

@SignalHook(name = "unit_viewport_view", type = "view_based")
/* renamed from: X.NfB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46969NfB extends AbstractC46970NfC {
    public C46969NfB() {
        ((AbstractC48120NyI) this).A02 = C20H.A00(0, 1);
        ((AbstractC48120NyI) this).A00 = C5N9.A15();
        ((AbstractC48120NyI) this).A01 = new AtomicInteger(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC46970NfC) this).A00 = C0T0.A01(new C65123Vn7(41));
        ((AbstractC46970NfC) this).A01 = C0T0.A01(new C57269SOq(this, 20));
        ((AbstractC46970NfC) this).A02 = C0T0.A01(new C27629DwA(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
