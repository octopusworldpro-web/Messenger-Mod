package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108925bu {
    public boolean A00(ThreadKey threadKey) {
        return threadKey.A1A() || threadKey.A07 == EnumC44612Qh.A0P || threadKey.A1T() || threadKey.A1Q() || threadKey.A1D() || threadKey.A1H();
    }

    public boolean A01(ThreadKey threadKey) {
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        if (threadKey.A1A()) {
            return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36315919878793297L);
        }
        return threadKey.A07 == EnumC44612Qh.A0P || threadKey.A1T() || threadKey.A1Q() || threadKey.A1D() || threadKey.A1H();
    }
}
