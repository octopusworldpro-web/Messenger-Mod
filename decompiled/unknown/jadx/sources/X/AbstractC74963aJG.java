package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentItem;
import com.fbpay.w3c.CardDetails;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aJG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74963aJG {
    public static final boolean A00(C76689avF c76689avF, CardDetails cardDetails) {
        boolean A1N = AbstractC213719y.A1N(0, c76689avF, cardDetails);
        List list = c76689avF.A0H.A07.A02;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((VaultAutofillPaymentItem) it.next()).A00.A01, cardDetails.A0J)) {
                    return A1N;
                }
            }
        }
        return false;
    }
}
