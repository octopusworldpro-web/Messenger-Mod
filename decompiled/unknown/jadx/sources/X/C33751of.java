package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.login.ui.LogoutFragment;
import com.facebook.auth.login.ui.OxygenTosAcceptanceFragment;
import com.facebook.messaging.auth.LaunchScreenActivity;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1of, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33751of {
    public final C0A3 A00;

    public C33751of(C0A3 c0a3) {
        this.A00 = c0a3;
    }

    @NeverInline
    public void A00(Activity activity) {
        Intent A0C = AbstractC213519w.A0C(activity, LaunchScreenActivity.class);
        A0C.putExtra("orca:loginparam:LoginFragmentState", OxygenTosAcceptanceFragment.class.getName());
        AbstractC12860nY.A0A(activity, A0C);
    }

    public void A01(Context context) {
        C58122x2.A00(AbstractC213719y.A0K().A00(context));
        Intent A0C = AbstractC213519w.A0C(context, LaunchScreenActivity.class);
        A0C.putExtra("orca:loginparam:LoginFragmentState", LogoutFragment.class.getName());
        AbstractC12860nY.A0A(context, A0C);
    }

    public void A02(Context context, Bundle bundle) {
        C58122x2.A00(AbstractC213719y.A0K().A00(context));
        Intent A0C = AbstractC213519w.A0C(context, LaunchScreenActivity.class);
        A0C.putExtra("orca:loginparam:LoginFragmentState", LogoutFragment.class.getName());
        A0C.putExtras(bundle);
        AbstractC12860nY.A0A(context, A0C);
    }
}
