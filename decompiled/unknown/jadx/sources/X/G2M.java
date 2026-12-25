package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes7.dex */
public final class G2M implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$onUrlMayChanged$1";
    public final /* synthetic */ C29833Fiw A00;
    public final /* synthetic */ String A01;

    public G2M(C29833Fiw c29833Fiw, String str) {
        this.A00 = c29833Fiw;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y Dk5;
        C29833Fiw c29833Fiw = this.A00;
        BondiBrowserHeader bondiBrowserHeader = c29833Fiw.A06;
        if (bondiBrowserHeader != null) {
            String str = this.A01;
            if (str != null && !str.equals(bondiBrowserHeader.A0P)) {
                FbTextView fbTextView = bondiBrowserHeader.A0M;
                if (fbTextView != null) {
                    fbTextView.setText(AbstractC28511EXg.A00(str));
                }
                C61820UOy c61820UOy = bondiBrowserHeader.A0C;
                if (c61820UOy != null) {
                    View view = c61820UOy.A0C;
                    if (view != null) {
                        if (!view.isLaidOut() || view.isLayoutRequested()) {
                            view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(c61820UOy, 1));
                        } else {
                            c61820UOy.A02 = view.getWidth();
                        }
                    }
                    if (c61820UOy.A00 > 0.0f) {
                        ValueAnimator valueAnimator = c61820UOy.A07;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        c61820UOy.A00 = 0.0f;
                        c61820UOy.A01 = c61820UOy.A04;
                        c61820UOy.A01(0.0f);
                    }
                }
            }
            EG3 eg3 = EG3.A04;
            InterfaceC32023Gmk interfaceC32023Gmk = bondiBrowserHeader.A0G;
            if (interfaceC32023Gmk != null && (Dk5 = interfaceC32023Gmk.Dk5()) != null) {
                Dk5.A07 = eg3;
            }
            bondiBrowserHeader.A0P = str;
        }
        String str2 = this.A01;
        if (C65054Vlt.areEqual(str2, c29833Fiw.A0C)) {
            return;
        }
        c29833Fiw.A0C = str2;
        C29833Fiw.A02(c29833Fiw, str2);
    }
}
