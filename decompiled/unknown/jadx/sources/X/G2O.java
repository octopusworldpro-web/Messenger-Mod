package X;

import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;

/* loaded from: classes7.dex */
public final class G2O implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$setScrollCollapseProgress$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ C29833Fiw A01;

    public G2O(C29833Fiw c29833Fiw, float f) {
        this.A01 = c29833Fiw;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BondiBrowserHeader bondiBrowserHeader = this.A01.A06;
        if (bondiBrowserHeader != null) {
            float f = this.A00;
            C61820UOy c61820UOy = bondiBrowserHeader.A0C;
            if (c61820UOy != null) {
                c61820UOy.A01(f);
            }
        }
    }
}
