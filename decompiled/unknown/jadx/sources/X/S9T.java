package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.WindowManager;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;

/* loaded from: classes11.dex */
public final class S9T implements Runnable {
    public static final String __redex_internal_original_name = "ActiveCallControls$audioDisabledRunnable$2$1";
    public final /* synthetic */ ActiveCallControls A00;

    public S9T(ActiveCallControls activeCallControls) {
        this.A00 = activeCallControls;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActiveCallControls activeCallControls = this.A00;
        if (activeCallControls.A0X) {
            C96084q1.A01("ActiveCallControls", "MESSENGER AUDIO DISABLED BY SYSTEM", new Object[0]);
            activeCallControls.A0U = true;
            if (!activeCallControls.isShown() || !activeCallControls.isAttachedToWindow()) {
                Context context = activeCallControls.getContext();
                Resources A0A = AbstractC51768PlK.A0A(activeCallControls);
                C65054Vlt.A13(A0A);
                AbstractC23094Bac.A1E(context, AbstractC213719y.A0o(context, AbstractC213619x.A0Y(A0A, 2132029538), 2132037699), 1);
                return;
            }
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = activeCallControls.A0D;
            if (dialogInterfaceC65174Vo0 == null || !dialogInterfaceC65174Vo0.isShowing()) {
                try {
                    activeCallControls.A0n.DrS();
                    KE9 ke9 = new KE9(C4NB.A07(activeCallControls), AbstractC23096Bae.A0e(activeCallControls.A0k));
                    ke9.A0M(2132037702);
                    ke9.A04(2132037701);
                    ke9.A0D(false);
                    DialogInterfaceOnClickListenerC55334RYm.A01(ke9, activeCallControls, 53, 2132037700);
                    DialogInterfaceC65174Vo0 A0L = ke9.A0L();
                    activeCallControls.A0D = A0L;
                    A0L.show();
                } catch (WindowManager.BadTokenException e) {
                    C96084q1.A07("ActiveCallControls", e, "Attempting to show audio disabled dialog failed with BadTokenException", new Object[0]);
                }
            }
        }
    }
}
