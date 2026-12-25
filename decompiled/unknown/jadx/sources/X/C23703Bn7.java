package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Bn7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23703Bn7 {
    public final C13Y A00 = new C57742wP(49232);

    public static final boolean A00(C23703Bn7 c23703Bn7, ThreadSummary threadSummary, Capabilities capabilities) {
        ThreadKey threadKey;
        if (capabilities == null || !capabilities.A00.get(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        Object DrS = c23703Bn7.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return true;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0P) ? false : true;
    }
}
