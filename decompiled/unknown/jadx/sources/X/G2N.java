package X;

import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;

/* loaded from: classes7.dex */
public final class G2N implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$setProgress$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C29833Fiw A01;

    public G2N(C29833Fiw c29833Fiw, int i) {
        this.A01 = c29833Fiw;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BondiBrowserHeader bondiBrowserHeader = this.A01.A06;
        if (bondiBrowserHeader != null) {
            bondiBrowserHeader.setProgress(this.A00);
        }
    }
}
