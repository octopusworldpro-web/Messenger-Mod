package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.distribgw.client.chatd.DGWPluginSessionConfig;
import com.facebook.distribgw.client.chatd.DGWPluginSessionImpl;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1PI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1PI {
    public static final void A00(FbUserSession fbUserSession) {
        String str = DGWRegionHintManager.CACHE_TIME_PREFIX;
        Object DrS = C1PK.A00.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = C1PK.A01.DrS();
        C65054Vlt.A0r(DrS2);
        DGWRegionHintManager.clock = (InterfaceC14330qM) DrS;
        DGWRegionHintManager.fbSharedPreferences = (FbSharedPreferences) DrS2;
        C1N7 c1n7 = (C1N7) C57822wX.A01(16653);
        C23191Ij c23191Ij = (C23191Ij) C57822wX.A01(16575);
        C1NM c1nm = (C1NM) C57822wX.A01(16657);
        DGWClient A00 = c1n7.A00();
        DGWClientConfig A002 = c1nm.A00();
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        C57822wX.A01(17024);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151));
        DGWPluginSessionConfig dGWPluginSessionConfig = new DGWPluginSessionConfig(mobileConfigUnsafeContext.COO(36600139338552473L), true, true, mobileConfigUnsafeContext.BJN(36318664362375024L), mobileConfigUnsafeContext.COO(36600139339338906L), mobileConfigUnsafeContext.COO(36600139339404443L), mobileConfigUnsafeContext.COO(36600139339469980L), true, false, false, false);
        ScheduledExecutorService A003 = A002.useTunnelExecutor ? (ScheduledExecutorService) c23191Ij.A01.getValue() : c23191Ij.A00();
        if (A003 == null) {
            C65054Vlt.A19(A003, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        AtomicBoolean atomicBoolean = DGWPluginSessionImpl.isRegistered;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                DGWPluginSessionImpl.registerSessionNative(A00, A003, str2, dGWPluginSessionConfig);
            } catch (RuntimeException unused) {
                atomicBoolean.set(false);
            }
        }
    }
}
