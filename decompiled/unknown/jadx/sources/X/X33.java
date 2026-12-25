package X;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;

/* loaded from: classes13.dex */
public abstract class X33 {
    public static final ListenableFuture A00(Context context) {
        if (AbstractC201969x5.A00()) {
            return W5a.A00(context, "AutoLoginUtil_savedFbSession", Collections.singleton(EnumC67120Wlh.A07), C65971W3m.A02, C65972W3n.A00(Wl9.A05));
        }
        context.getPackageName();
        return C1JG.A05(context, null, "messenger_android_access_library_xav_auto_login_eligibility_check", "AutoLoginUtil_savedFbSession", AbstractC201989x7.A00("account_manager", Collections.singleton(EnumC201449wC.A05), Collections.singleton(EnumC201459wD.A05)));
    }
}
