package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.google.common.base.Platform;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Flm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29958Flm implements InterfaceC31903GkW, InterfaceC32083GoK {
    public String A00;
    public final C13X A03 = C57742wP.A02(16385);
    public final C13X A01 = C5NA.A0L();
    public final EY1 A02 = (EY1) C57822wX.A01(98427);

    public static final AbstractC67593c1 A00(Bundle bundle, C29958Flm c29958Flm, String str) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) c29958Flm.A03.DrS();
        if (E26.A00 == null) {
            synchronized (E26.class) {
                if (E26.A00 == null) {
                    E26.A00 = new E26(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = E26.A00.A01(A07, str);
        if (!A01.A0B()) {
            return null;
        }
        A01.A08(AbstractC213419v.A00(27), "browser_extensions");
        if (bundle == null) {
            return A01;
        }
        A01.A08("page_id", bundle.getString("JS_BRIDGE_PAGE_ID"));
        A01.A08(Property.SYMBOL_Z_ORDER_SOURCE, bundle.getString("JS_BRIDGE_LOG_SOURCE"));
        A01.A08("click_source", bundle.getString("JS_BRIDGE_CLICK_SOURCE"));
        A01.A08(AbstractC65047Vll.A00(694), bundle.getString("JS_BRIDGE_LOGGING_TOKEN"));
        A01.A08("extension_type", bundle.getString("JS_BRIDGE_EXTENSION_TYPE"));
        return A01;
    }

    public final void A01(BrowserLiteJSBridgeCall browserLiteJSBridgeCall, String str, boolean z) {
        AbstractC67593c1 A00 = A00(browserLiteJSBridgeCall.A01, this, "browser_extensions_permission_dialog_action");
        if (A00 != null) {
            A00.A08("api_endpoint", browserLiteJSBridgeCall.A05);
            A00.A08("permission_requested", str);
            A00.A09("permission_accepted", z);
            A00.A02();
        }
    }

    @Override // X.InterfaceC31903GkW
    public boolean EIZ(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        Integer A00 = EY2.A00(bundle);
        return A00 == C0PC.A0N || A00 == C0PC.A0C;
    }

    @Override // X.InterfaceC32083GoK
    public void F9r(Bundle bundle) {
        AbstractC67593c1 A00 = A00(bundle, this, "browser_extensions_browser_closed");
        if (A00 != null) {
            A00.A02();
        }
    }

    @Override // X.InterfaceC32083GoK
    public void Far(Bundle bundle) {
        String str;
        AbstractC67593c1 A00;
        C65054Vlt.A14(bundle);
        String string = bundle.getString("BrowserLiteIntent.SESSION_ID");
        if (!Platform.stringIsNullOrEmpty(string) && (((str = this.A00) == null || !str.equals(string)) && (A00 = A00(bundle, this, "browser_extensions_browser_open")) != null)) {
            A00.A02();
        }
        this.A00 = string;
    }
}
