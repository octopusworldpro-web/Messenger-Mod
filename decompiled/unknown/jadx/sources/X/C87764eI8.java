package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.eI8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87764eI8 implements InterfaceC91885fT0 {
    public C87723eGo A00;
    public static final AbstractC85230dUr A03 = AbstractC85230dUr.A00(InterfaceC91199fGv.class, "camerax.core.appConfig.cameraFactoryProvider");
    public static final AbstractC85230dUr A06 = AbstractC85230dUr.A00(InterfaceC91197fGt.class, "camerax.core.appConfig.deviceSurfaceManagerProvider");
    public static final AbstractC85230dUr A0A = AbstractC85230dUr.A00(InterfaceC91207fH3.class, "camerax.core.appConfig.useCaseConfigFactoryProvider");
    public static final AbstractC85230dUr A02 = AbstractC85230dUr.A00(Executor.class, "camerax.core.appConfig.cameraExecutor");
    public static final AbstractC85230dUr A09 = AbstractC85230dUr.A00(Handler.class, "camerax.core.appConfig.schedulerHandler");
    public static final AbstractC85230dUr A07 = AbstractC85230dUr.A00(Integer.TYPE, "camerax.core.appConfig.minimumLoggingLevel");
    public static final AbstractC85230dUr A01 = AbstractC85230dUr.A00(C86639dtC.class, "camerax.core.appConfig.availableCamerasLimiter");
    public static final AbstractC85230dUr A04 = AbstractC85230dUr.A00(Long.TYPE, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming");
    public static final AbstractC85230dUr A05 = AbstractC85230dUr.A00(InterfaceC91864fSa.class, "camerax.core.appConfig.cameraProviderInitRetryPolicy");
    public static final AbstractC85230dUr A08 = AbstractC85230dUr.A00(C85196dUI.class, "camerax.core.appConfig.quirksSettings");

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ boolean Aft(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.Aft(abstractC85230dUr);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ void AxM(InterfaceC91203fGz interfaceC91203fGz, String str) {
        BVJ().AxM(interfaceC91203fGz, str);
    }

    @Override // X.InterfaceC91889fT4
    public InterfaceC91742fQZ BVJ() {
        return this.A00;
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ EnumC84056d9y CnS(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.CnS(abstractC85230dUr);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ java.util.Set D1y(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.D1y(abstractC85230dUr);
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ java.util.Set EeY() {
        return this.A00.EeY();
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ Object GAy(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.GAy(abstractC85230dUr);
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ Object GAz(AbstractC85230dUr abstractC85230dUr, Object obj) {
        return this.A00.GAz(abstractC85230dUr, obj);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ Object GB0(AbstractC85230dUr abstractC85230dUr, EnumC84056d9y enumC84056d9y) {
        return this.A00.GB0(abstractC85230dUr, enumC84056d9y);
    }
}
