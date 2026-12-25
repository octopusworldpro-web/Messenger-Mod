package X;

import android.content.Context;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.bgx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79152bgx implements Runnable {
    public static final String __redex_internal_original_name = "AutofillControllerBase$initializeW3cAndFetchData$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C72349Yzz A01;

    public RunnableC79152bgx(Context context, C72349Yzz c72349Yzz) {
        this.A01 = c72349Yzz;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (C76460apG.A05 == null) {
            RE3 re3 = (RE3) C57822wX.A01(164705);
            ((FBPayMessengerConfig) AbstractC213519w.A0l(re3.A00)).A01();
            C54257Qse c54257Qse = (C54257Qse) re3.A04.getValue();
            C65054Vlt.A13(c54257Qse);
            if (C76460apG.A05 == null) {
                ReentrantLock reentrantLock = C76460apG.A04;
                reentrantLock.lock();
                try {
                    if (C76460apG.A05 == null) {
                        C76460apG.A05 = new C76460apG();
                        C76460apG c76460apG = C76460apG.A05;
                        if (c76460apG == null) {
                            C65054Vlt.A1C("managerInstance");
                            throw C0PS.createAndThrow();
                        }
                        c76460apG.A00 = c54257Qse;
                    }
                } finally {
                    reentrantLock.unlock();
                }
            } else {
                C76460apG c76460apG2 = C76460apG.A05;
                if (c76460apG2 == null) {
                    C65054Vlt.A1C("managerInstance");
                    throw C0PS.createAndThrow();
                }
                C54257Qse c54257Qse2 = c76460apG2.A00;
                if (c54257Qse2 == null) {
                    C65054Vlt.A1C("appConfig");
                    throw C0PS.createAndThrow();
                }
                if (c54257Qse2 != c54257Qse) {
                    throw AnonymousClass001.A0R(" W3CConfig is already initialized for the app");
                }
            }
        }
        C76689avF c76689avF = this.A01.A02;
        AbstractC76027afT.A01(c76689avF);
        String str = c76689avF.A0H.A04.A05;
        C66t.A02(EnumC1228566s.A03, c76689avF.A0P, str);
        new Z06(new C76891b4A(c76689avF, str), c76689avF.A0E, 0).A03(new Void[0]);
    }
}
