package X;

import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;

/* loaded from: classes7.dex */
public final class G2L implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$onStickyHeaderDetected$1";
    public final /* synthetic */ C29833Fiw A00;
    public final /* synthetic */ Integer A01;

    public G2L(C29833Fiw c29833Fiw, Integer num) {
        this.A00 = c29833Fiw;
        this.A01 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC32035Gmz interfaceC32035Gmz;
        C29194F8y c29194F8y;
        EOV eov;
        BondiBrowserHeader bondiBrowserHeader = this.A00.A06;
        if (bondiBrowserHeader != null) {
            Integer num = this.A01;
            C61820UOy c61820UOy = bondiBrowserHeader.A0C;
            if (c61820UOy != null) {
                c61820UOy.A0D.Fgr(num);
                if (!bondiBrowserHeader.A0Q || (interfaceC32035Gmz = bondiBrowserHeader.A0F) == null || (c29194F8y = ((E0B) interfaceC32035Gmz).A0M) == null || (eov = c29194F8y.A03) == null) {
                    return;
                }
                C3B1.A08(eov.A07, Integer.valueOf(num != null ? num.intValue() : AbstractC27625Dw5.A0d(C4NB.A07(bondiBrowserHeader)).A04(EnumC38281y3.A2U)));
            }
        }
    }
}
