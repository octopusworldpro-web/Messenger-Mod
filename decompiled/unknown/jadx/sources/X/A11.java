package X;

import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class A11 {
    public final C22131Ds A00;
    public final C20386A0z A01;
    public final A10 A02;
    public final C189749Xc A07;
    public final AtomicInteger A03 = new AtomicInteger(0);
    public final AtomicReference A05 = new AtomicReference(null);
    public final AtomicInteger A04 = new AtomicInteger(0);
    public final AtomicReference A06 = new AtomicReference(null);

    public A11(C22131Ds c22131Ds, C20386A0z c20386A0z, A10 a10, C189749Xc c189749Xc) {
        this.A00 = c22131Ds;
        this.A07 = c189749Xc;
        this.A01 = c20386A0z;
        this.A02 = a10;
    }

    public static final void A00(C81687cQR c81687cQR, A11 a11, Integer num, String str, Throwable th) {
        EnumC20366A0f enumC20366A0f = c81687cQR.A03;
        PlayerOrigin playerOrigin = c81687cQR.A02;
        long uptimeMillis = SystemClock.uptimeMillis() - c81687cQR.A01;
        int i = a11.A04.get();
        StringBuilder A0x = AnonymousClass001.A0x("trigger=");
        A0x.append(num.intValue() != 0 ? "DOUBLE_BIND_RELEASE" : "DEFERRED_ATTACH_INVALID_PLAYER");
        A0x.append(" reuseAtBind=");
        A0x.append(enumC20366A0f);
        A0x.append(" origin=");
        A0x.append(playerOrigin);
        A0x.append(" latencyMs=");
        A0x.append(uptimeMillis);
        String A0t = AbstractC213719y.A0t(" attempt=", A0x, i);
        if (th != null) {
            A0t = C0PJ.A19(A0t, " cause=", AnonymousClass001.A0e(th), ": ", th.getMessage());
        }
        a11.A07.A06(str, A0t, c81687cQR.A05);
    }

    public final void A01(Integer num) {
        C81687cQR c81687cQR;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A01.A00.A1V;
        if (!mobileConfigUnsafeContext.BJN(36312857584474053L) || (c81687cQR = (C81687cQR) this.A05.get()) == null) {
            return;
        }
        RunnableC90522f3m runnableC90522f3m = new RunnableC90522f3m(c81687cQR, this, num);
        Runnable runnable = (Runnable) this.A06.getAndSet(runnableC90522f3m);
        if (runnable != null) {
            this.A00.A04(runnable);
        }
        this.A00.A07(runnableC90522f3m, mobileConfigUnsafeContext.COO(36594332561246137L));
    }
}
