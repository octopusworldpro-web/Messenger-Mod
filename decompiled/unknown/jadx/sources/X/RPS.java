package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RPS {
    public static final RPS A00 = new RPS();
    public static final String[] A01 = {"android.permission.READ_PHONE_STATE"};

    public final void A00(Context context, FbUserSession fbUserSession, EnumC53814Qkx enumC53814Qkx, String str, Function0 function0) {
        String str2;
        C93194kX A0j = AbstractC51770PlM.A0j();
        String[] strArr = A01;
        if (A0j.A08(strArr)) {
            str2 = "PERMISSION_ALREADY_GRANTED";
        } else {
            Activity activity = (Activity) C0B2.A00(context, FbFragmentActivity.class);
            if (activity != null) {
                AbstractC54569Qz4.A00(fbUserSession, enumC53814Qkx, "PERMISSION_REQUEST_SHOWN", str);
                AbstractC51771PlN.A0X(activity).AfH(new C56590Rxs(fbUserSession, enumC53814Qkx, str, function0), strArr);
                return;
            }
            str2 = "PERMISSION_REQUEST_UNAVAILABLE";
        }
        AbstractC54569Qz4.A00(fbUserSession, enumC53814Qkx, str2, str);
        function0.invoke();
    }
}
