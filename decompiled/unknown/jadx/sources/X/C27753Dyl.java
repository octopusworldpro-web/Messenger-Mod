package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.browser.lite.BrowserLiteActivity;
import com.meta.hatch.ui.chat.actions.HatchConnectorAuthActivity;

/* renamed from: X.Dyl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27753Dyl extends AbstractC05110Ph {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27753Dyl(Object obj, int i) {
        super(true);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        switch (this.$t) {
            case 0:
                FV5 A0R = AbstractC27620Dw0.A0R((BrowserLiteActivity) this.A00);
                E0B e0b = A0R.A0C;
                if (e0b != null) {
                    if (!e0b.FEj(true)) {
                        e0b.AdS(2, null);
                        break;
                    }
                } else {
                    FV5.A01(AnonymousClass001.A06(), A0R, null, 2);
                    break;
                }
                break;
            case 1:
                A06(false);
                FV5 fv5 = (FV5) this.A00;
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = FV5.A0H;
                fv5.A08.onBackPressed();
                A06(true);
                break;
            default:
                HatchConnectorAuthActivity.A04((HatchConnectorAuthActivity) this.A00, C30177Fqt.A00);
                break;
        }
    }
}
