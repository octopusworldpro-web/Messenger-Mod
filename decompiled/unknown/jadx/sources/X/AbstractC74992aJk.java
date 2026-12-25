package X;

import android.os.Bundle;
import redex.C$StoreFenceHelper;

/* renamed from: X.aJk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74992aJk {
    public static C75462aRo A00(Bundle bundle) {
        String string;
        String string2 = bundle.getString("BUNDLE_KEY_PAYMENT_TYPE");
        if (string2 == null || string2.length() == 0 || (string = bundle.getString("BUNDLE_KEY_PRIMARY_FLOW_TYPE")) == null || string.length() == 0) {
            throw AnonymousClass001.A0P("The payment type and the primary flow type should not be null.");
        }
        C75462aRo c75462aRo = new C75462aRo();
        c75462aRo.A00 = bundle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75462aRo;
    }
}
