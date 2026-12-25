package X;

import com.facebook.browser.lite.bridge.BrowserLiteJSBridgeProxy;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.G4c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30639G4c implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteJSBridgeProxy$evaluateJS$2";
    public final /* synthetic */ BrowserLiteJSBridgeProxy A00;
    public final /* synthetic */ ENE A01;
    public final /* synthetic */ BrowserLiteJSBridgeCall A02;
    public final /* synthetic */ AbstractC27970E6y A03;
    public final /* synthetic */ String A04;

    public RunnableC30639G4c(BrowserLiteJSBridgeProxy browserLiteJSBridgeProxy, ENE ene, BrowserLiteJSBridgeCall browserLiteJSBridgeCall, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A00 = browserLiteJSBridgeProxy;
        this.A03 = abstractC27970E6y;
        this.A02 = browserLiteJSBridgeCall;
        this.A04 = str;
        this.A01 = ene;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AbstractC27970E6y abstractC27970E6y = this.A03;
        BrowserLiteJSBridgeCall browserLiteJSBridgeCall = this.A02;
        String str2 = this.A04;
        HashSet hashSet = AbstractC109843lSj.A00;
        if (hashSet.contains(str2)) {
            String A0J = abstractC27970E6y.A0J();
            android.net.Uri A0E = A0J != null ? AbstractC27620Dw0.A0E(A0J, true) : null;
            String str3 = browserLiteJSBridgeCall.A06;
            android.net.Uri A0E2 = str3 != null ? AbstractC27620Dw0.A0E(str3, true) : null;
            if (A0E != null && A0E.getAuthority() != null && A0E2 != null && A0E2.getAuthority() != null && AbstractC27622Dw2.A1P(A0E, A0E2)) {
                ENE ene = this.A01;
                String str4 = ene.A02;
                boolean z = ene.A03;
                String str5 = ene.A00;
                String str6 = ene.A01;
                AbstractC166118Or.A1J(str4, 0, str5);
                ArrayList A1u = AbstractC92367fax.A1u(Boolean.valueOf(z), str5);
                if (str6 != null) {
                    A1u.add(str6);
                }
                if (hashSet.contains(str4)) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(StringFormatUtil.formatStrLocaleSafe("%s(", str4));
                    Iterator it = A1u.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        if (next instanceof String) {
                            next = C110069lX5.A00.A03((String) next);
                            str = "'%s'";
                        } else if (next instanceof Integer) {
                            str = "%d";
                        } else if (!(next instanceof Boolean)) {
                            return;
                        } else {
                            str = "%b";
                        }
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, next);
                        if (formatStrLocaleSafe == null) {
                            return;
                        }
                        A0s.append(formatStrLocaleSafe);
                        if (i < AnonymousClass001.A03(A1u)) {
                            A0s.append(", ");
                        }
                        i = i2;
                    }
                    String A0k = AnonymousClass001.A0k(");", A0s);
                    if (A0k != null) {
                        abstractC27970E6y.A0F().A06(new E5H(EDy.A03, A0k, "js_bridge_callback"));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        FWq.A02("BrowserLiteJSBridgeProxy", "Could not invoke js callback due to domain change", new Object[0]);
    }
}
