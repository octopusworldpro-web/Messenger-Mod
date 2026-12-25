package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC116445qC {
    public static final boolean A00() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36314197600640919L);
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        Capabilities capabilities;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            C65054Vlt.A19(threadKey, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) && (capabilities = threadSummary.A0z) != null && capabilities.A00(340) && A00();
    }
}
