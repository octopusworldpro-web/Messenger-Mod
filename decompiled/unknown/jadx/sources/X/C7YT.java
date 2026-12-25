package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.List;

/* renamed from: X.7YT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YT {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Activity activity, String str, String str2, String str3) {
        String obj;
        C65054Vlt.A0v(str3);
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(activity == null ? AbstractC06760Xh.A00() : activity, AbstractC213719y.A0K())).A5e("runtime_permission_request");
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            A5e.AA7("dialog", str2);
            A5e.AA7(AnonymousClass000.A00(1120), str3);
            if (activity == null) {
                obj = "";
            } else {
                StringBuilder A0s = AnonymousClass001.A0s();
                AnonymousClass002.A0p(A0s, activity);
                if (activity instanceof FragmentActivity) {
                    List<Fragment> A0j = ((FragmentActivity) activity).Dar().A0j();
                    C65054Vlt.A0r(A0j);
                    for (Fragment fragment : A0j) {
                        if (fragment != 0 && fragment.isVisible() && (!(fragment instanceof InterfaceC43972Nn) || (fragment = ((InterfaceC43972Nn) fragment).B2w()) != 0)) {
                            A0s.append(":");
                            AnonymousClass002.A0p(A0s, fragment);
                        }
                    }
                }
                obj = A0s.toString();
            }
            A5e.AA7("surface", obj);
            A5e.Eg3();
        }
    }
}
