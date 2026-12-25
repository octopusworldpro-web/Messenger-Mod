package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AFn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20714AFn {
    public boolean A00;
    public final BlueServiceOperationFactory A01;
    public final InterfaceC23089BaS A02;
    public final Object A03 = new Object();
    public final ScheduledExecutorService A04;

    @NeverInline
    public C20714AFn() {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        this.A01 = blueServiceOperationFactory;
        this.A04 = scheduledExecutorService;
        this.A02 = new ArrayListMultimap();
    }

    public static final void A00(C20714AFn c20714AFn, SettableFuture settableFuture, Runnable runnable, String str) {
        synchronized (c20714AFn.A03) {
            c20714AFn.A02.Fyu(str, settableFuture);
            if (c20714AFn.A00) {
                return;
            }
            c20714AFn.A00 = true;
            c20714AFn.A04.schedule(runnable, 50L, TimeUnit.MILLISECONDS);
        }
    }

    public final SettableFuture A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 1);
        AI1 ai1 = new AI1(fbUserSession, this);
        SettableFuture settableFuture = new SettableFuture();
        if (str != null) {
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311015025084750L)) {
                A00(this, settableFuture, ai1, str);
                return settableFuture;
            }
            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
            RunnableC57115SHj runnableC57115SHj = new RunnableC57115SHj(this, settableFuture, ai1, str);
            C23831Ld A0L = AbstractC213719y.A0L();
            A0L.A02 = runnableC57115SHj;
            A0L.A03 = "FetchStickerCoordinator";
            A0L.A05(AbstractC213419v.A00(665));
            c1m6.A04(A0L.A02(), "None");
        }
        return settableFuture;
    }
}
