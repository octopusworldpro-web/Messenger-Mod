package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.addtocartfallback.IABAddToCartFallbackExtension;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xpt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69491Xpt implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        IABAddToCartFallbackExtension iABAddToCartFallbackExtension;
        String host;
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC71064YcA addToCartFallbackConfig;
        java.util.Map map;
        C65054Vlt.A13(ewn);
        IABAdsContext A00 = ewn.A00();
        IabExperience iabExperience = (A00 == null || (map = A00.A0M) == null) ? null : (IabExperience) map.get(EIP.A02);
        if ((iabExperience instanceof IABAddToCartFallbackExtension) && (iABAddToCartFallbackExtension = (IABAddToCartFallbackExtension) iabExperience) != null && AbstractC68829Xce.A00(iABAddToCartFallbackExtension.A01) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(iABAddToCartFallbackExtension.A02);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && "https".equalsIgnoreCase(uri.getScheme()) && (host = uri.getHost()) != null && host.length() != 0 && iABAddToCartFallbackExtension.A00.length() > 0 && (interfaceC32065Gnq = ewn.A03) != null && (addToCartFallbackConfig = interfaceC32065Gnq.getAddToCartFallbackConfig()) != null && addToCartFallbackConfig.isEnabled()) {
                String str = iABAddToCartFallbackExtension.A01;
                String str2 = iABAddToCartFallbackExtension.A02;
                PTU ptu = ewn.A0C;
                C65054Vlt.A17(ptu, 1);
                C68673XYp c68673XYp = ptu.DqQ().equals(iABAddToCartFallbackExtension.A00) ? (C68673XYp) AbstractC21971Cx.A06(ptu, 196929) : null;
                VRH vrh = new VRH(ewn, 2);
                C65054Vlt.A13(str);
                C65054Vlt.A17(str2, 1);
                WKD wkd = new WKD();
                wkd.A05 = str;
                wkd.A06 = str2;
                wkd.A02 = c68673XYp;
                wkd.A09 = vrh;
                android.net.Uri A002 = AbstractC68829Xce.A00(str);
                wkd.A00 = A002;
                wkd.A04 = A002 != null ? A002.getHost() : null;
                wkd.A01 = AnonymousClass001.A07();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wkd;
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
