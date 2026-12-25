package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06490Wa {
    @NeverInline
    public static final void A00(Fragment fragment, String str, final InterfaceC102348j4H interfaceC102348j4H) {
        fragment.getParentFragmentManager().A1R(new C0WY() { // from class: X.0WZ
            @Override // X.C0WY
            public final void FD8(String str2, Bundle bundle) {
                A00(bundle, str2, InterfaceC102348j4H.this);
            }

            public static final void A00(Bundle bundle, String str2, InterfaceC102348j4H interfaceC102348j4H2) {
                interfaceC102348j4H2.invoke(str2, bundle);
            }
        }, fragment, str);
    }
}
