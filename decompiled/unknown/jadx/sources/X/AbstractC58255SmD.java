package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SmD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58255SmD {
    public static final boolean A00(Bundle bundle) {
        return bundle != null && bundle.getInt("extra_render_destination", 1) == 2;
    }

    @NeverInline
    public static boolean A01(Fragment fragment) {
        return A00(fragment.mArguments);
    }
}
