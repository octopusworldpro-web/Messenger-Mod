package X;

import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import redex.C$StoreFenceHelper;

/* renamed from: X.FAu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29236FAu {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r2.equalsIgnoreCase(r3) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ETX A00(PdpHeader pdpHeader) {
        String str;
        C65054Vlt.A13(pdpHeader);
        String str2 = pdpHeader.A01;
        String str3 = pdpHeader.A03;
        if (str3 != null) {
            str = str3;
        }
        str = null;
        F55 f55 = new F55(str, str2, null);
        boolean z = false;
        if (str3 != null && (pdpHeader.A04 || pdpHeader.A02 != null)) {
            z = true;
        }
        String str4 = pdpHeader.A02;
        ShoppingHighlightAttribute shoppingHighlightAttribute = pdpHeader.A00;
        if (shoppingHighlightAttribute == null || !"muse_charm".equals(shoppingHighlightAttribute.A00)) {
            shoppingHighlightAttribute = null;
        }
        ETX etx = new ETX();
        etx.A01 = f55;
        etx.A03 = z;
        etx.A02 = str4;
        etx.A00 = shoppingHighlightAttribute;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return etx;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, F55 f55) {
        String str;
        String str2;
        int i;
        Object[] objArr;
        interfaceC05310Qg.Gel(-806511460);
        String str3 = null;
        if (f55 != null) {
            str = f55.A01;
            str2 = f55.A00;
            str3 = f55.A02;
        } else {
            str = null;
            str2 = null;
        }
        if (str3 == null) {
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -735081242, false);
            if (str == null || str2 == null) {
                interfaceC05310Qg.Gel(-734919019);
                C05370Qn.A13(A0F, false);
                if (str == null) {
                    str = str2;
                }
            } else {
                interfaceC05310Qg.Gel(-1963372752);
                str = FZS.A0C(interfaceC05310Qg, str, str2, 2132025192);
                C05370Qn.A13(A0F, false);
            }
            C05370Qn.A13(A0F, false);
            return str;
        }
        interfaceC05310Qg.Gel(-735642466);
        if (str != null) {
            if (str2 != null) {
                interfaceC05310Qg.Gel(-1963391124);
                i = 2132025194;
                objArr = new Object[]{str, str3, str2};
            } else {
                interfaceC05310Qg.Gel(-1963384394);
                i = 2132025193;
                objArr = new Object[]{str, str3};
            }
        } else if (str2 != null) {
            interfaceC05310Qg.Gel(-1963380428);
            i = 2132025196;
            objArr = new Object[]{str3, str2};
        } else {
            interfaceC05310Qg.Gel(-1963377159);
            i = 2132025783;
            objArr = new Object[]{str3};
        }
        String A0F2 = FZS.A0F(interfaceC05310Qg, objArr, i);
        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
        C05370Qn.A13(A08, false);
        C05370Qn.A13(A08, false);
        return A0F2;
    }
}
