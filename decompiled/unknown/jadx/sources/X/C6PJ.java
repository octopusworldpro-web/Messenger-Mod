package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.io.File;

/* renamed from: X.6PJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PJ {
    public static final int[] A03 = {400, 500, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD};
    public final InterfaceC102348j4H A00;
    public final InterfaceC102348j4H A01;
    public final InterfaceC102348j4H A02;

    public C6PJ(InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3) {
        this.A00 = interfaceC102348j4H;
        this.A01 = interfaceC102348j4H2;
        this.A02 = interfaceC102348j4H3;
    }

    public final synchronized void A00(File file) {
        int[] iArr = A03;
        int i = 0;
        do {
            int i2 = iArr[i];
            try {
                this.A00.invoke(C0PJ.A0k("Optimistic Mono", " ", i2), this.A02.invoke(file, Integer.valueOf(i2)));
            } catch (RuntimeException e) {
                this.A01.invoke(C0PJ.A0L(i2, "Registering ", "Optimistic Mono", " ", " failed"), e);
            }
            i++;
        } while (i < 4);
    }
}
