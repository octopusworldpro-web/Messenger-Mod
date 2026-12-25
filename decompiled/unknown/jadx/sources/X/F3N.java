package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes7.dex */
public final class F3N {
    public FbUserSession A00(Context context) {
        C65054Vlt.A13(context);
        return C58122x2.A00(AbstractC213719y.A0K().A00(context));
    }

    public FbUserSession A01(Intent intent) {
        C65054Vlt.A13(intent);
        return AbstractC213719y.A0J().A0M(intent.getExtras());
    }
}
