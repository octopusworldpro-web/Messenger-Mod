package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188239Le implements InterfaceC22846BRb {
    public final InterfaceC22846BRb A00;

    public C188239Le(InterfaceC22846BRb interfaceC22846BRb) {
        C65054Vlt.A17(interfaceC22846BRb, 0);
        this.A00 = interfaceC22846BRb;
    }

    @Override // X.InterfaceC22846BRb
    public C9F8 Czp(ThreadKey threadKey, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(capabilities, 2);
        int ordinal = this.A00.Czp(threadKey, capabilities, interfaceC57532Sa7).ordinal();
        if (ordinal != 2) {
            if (ordinal != 3) {
                if (ordinal != 1) {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                }
            } else if (capabilities.A00.get(18) || capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) {
                return C9F8.A04;
            }
            return C9F8.A02;
        }
        if (capabilities.A00.get(18) || capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) {
            return C9F8.A05;
        }
        return C9F8.A03;
    }
}
