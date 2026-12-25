package X;

import android.content.Context;
import android.os.PowerManager;
import java.util.concurrent.ExecutorService;

/* renamed from: X.6Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124516Kk {
    public static final C124526Kl A02 = new C124526Kl();
    public static volatile C124516Kk A03;
    public final PowerManager A00;
    public final ExecutorService A01;

    public C124516Kk(Context context) {
        Object systemService = context.getSystemService("power");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            throw C0PS.createAndThrow();
        }
        this.A00 = (PowerManager) systemService;
        this.A01 = (ExecutorService) C57822wX.A01(114729);
    }
}
