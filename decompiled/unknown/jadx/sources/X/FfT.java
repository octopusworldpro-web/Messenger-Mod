package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FfT implements InterfaceC31984Gm2 {
    public FbUserSession A00;

    @Override // X.InterfaceC31984Gm2
    public boolean EZW() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322495472617781L);
    }

    @Override // X.InterfaceC31984Gm2
    public boolean EZX() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322495472683318L);
    }

    @Override // X.InterfaceC31984Gm2
    public Runnable G94(PTU ptu, Function1 function1) {
        C65054Vlt.A17(ptu, 0);
        try {
            Object A0o = C5NB.A0o(F9Z.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.common.sessionidheader.IABSessionIDGeoEligibilityQuery.Builder");
            InterfaceC84874Kl AXh = ((FmG) A0o).AXh();
            AXh.setFreshCacheAgeMs(0L);
            AXh.setMaxToleratedCacheAgeMs(0L);
            AXh.setEnsureCacheWrite(false);
            AXh.setRequestPurpose(3);
            AXh.setRenderFromStorePolicy_EXPERIMENTAL(0);
            Handler A07 = AnonymousClass001.A07();
            return new G0L(C66z.A01(ptu).Auf(new C29976Fm6(function1, 1), new C27656Dwd(function1, 1), AXh, new ExecutorC79555bnW(A07, 0)));
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw new RuntimeException(e);
            }
            throw e;
        }
    }
}
