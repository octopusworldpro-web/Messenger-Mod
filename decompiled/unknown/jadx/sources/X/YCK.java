package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class YCK implements Runnable {
    public static final String __redex_internal_original_name = "LiveStatusPoller$BackgroundScheduleNextPollRunnable";
    public FbUserSession A00;
    public InterfaceC12850nX A01;
    public WeakReference A02;

    @Override // java.lang.Runnable
    public void run() {
        C68911XeC c68911XeC = (C68911XeC) this.A02.get();
        if (c68911XeC != null) {
            C68911XeC.A02(this.A00, c68911XeC);
            return;
        }
        InterfaceC12850nX interfaceC12850nX = this.A01;
        interfaceC12850nX.Fz0();
        interfaceC12850nX.Gd6(C68911XeC.A0c, "LiveStatusPoller was garbage collected without being stopped.");
    }
}
