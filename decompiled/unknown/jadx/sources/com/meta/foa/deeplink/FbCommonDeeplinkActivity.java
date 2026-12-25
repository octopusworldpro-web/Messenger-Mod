package com.meta.foa.deeplink;

import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import android.os.Build;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class FbCommonDeeplinkActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC213719y.A0J().A0K(this);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            String string = A05.getString("foa_deeplink_handler_class_name");
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A05.getParcelable("foa_deeplink_handler", Class.forName(string));
        } else {
            A05.getParcelable("foa_deeplink_handler");
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
