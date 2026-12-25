package X;

import android.os.Handler;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionStuckQuirk;
import androidx.camera.camera2.internal.compat.quirk.ConfigureSurfaceToSecondarySessionFailQuirk;
import androidx.camera.camera2.internal.compat.quirk.IncorrectCaptureStateQuirk;
import androidx.camera.camera2.internal.compat.quirk.Preview3AThreadCrashQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewOrientationIncorrectQuirk;
import androidx.camera.camera2.internal.compat.quirk.TextureViewIsClosedQuirk;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84985dQn {
    public Handler A00;
    public C85176dTx A01;
    public C87020e0W A02;
    public C87020e0W A03;
    public Executor A04;
    public ScheduledExecutorService A05;

    public C82170cYx A00() {
        C87020e0W c87020e0W = this.A02;
        C87020e0W c87020e0W2 = this.A03;
        C85176dTx c85176dTx = this.A01;
        Executor executor = this.A04;
        ScheduledExecutorService scheduledExecutorService = this.A05;
        Handler handler = this.A00;
        C82170cYx c82170cYx = new C82170cYx();
        c82170cYx.A0C = AnonymousClass001.A0W();
        c82170cYx.A0F = null;
        c82170cYx.A0K = false;
        c82170cYx.A0L = false;
        c82170cYx.A0M = false;
        c82170cYx.A01 = c85176dTx;
        c82170cYx.A00 = handler;
        c82170cYx.A0G = executor;
        c82170cYx.A0H = scheduledExecutorService;
        c82170cYx.A0D = AnonymousClass001.A0W();
        c82170cYx.A0J = C5N9.A17(false);
        C84960dQN c84960dQN = new C84960dQN();
        c84960dQN.A02 = c87020e0W2.A02(TextureViewIsClosedQuirk.class);
        c84960dQN.A01 = c87020e0W.A02(PreviewOrientationIncorrectQuirk.class);
        c84960dQN.A00 = c87020e0W.A02(ConfigureSurfaceToSecondarySessionFailQuirk.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82170cYx.A05 = c84960dQN;
        boolean z = c87020e0W.A02(CaptureSessionStuckQuirk.class) || c87020e0W.A02(IncorrectCaptureStateQuirk.class);
        C85139dTK c85139dTK = new C85139dTK();
        c85139dTK.A00 = Collections.synchronizedList(AnonymousClass001.A11());
        c85139dTK.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82170cYx.A06 = c85139dTK;
        C84420dGh c84420dGh = new C84420dGh();
        c84420dGh.A00 = (CaptureSessionOnClosedNotCalledQuirk) c87020e0W2.A01(CaptureSessionOnClosedNotCalledQuirk.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82170cYx.A04 = c84420dGh;
        C84422dGj c84422dGj = new C84422dGj();
        c84422dGj.A00 = c87020e0W2.A02(Preview3AThreadCrashQuirk.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82170cYx.A07 = c84422dGj;
        c82170cYx.A0I = scheduledExecutorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82170cYx;
    }
}
