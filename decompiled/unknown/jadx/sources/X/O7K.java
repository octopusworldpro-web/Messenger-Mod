package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;

/* loaded from: classes10.dex */
public abstract class O7K {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 500;
            case 2:
                return MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
            case 3:
                return FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
            default:
                return 400;
        }
    }
}
