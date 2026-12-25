package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.List;

/* renamed from: X.Vs4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65405Vs4 {
    public static final C65405Vs4 A00 = new C65405Vs4();

    public static final Activity A00(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(AbstractC65048Vlm.A0O(context));
        }
        return null;
    }

    public static final Object A01(C65405Vs4 c65405Vs4, Class cls, List list) {
        Object A01;
        int A07 = AbstractC213519w.A07(list);
        if (A07 < 0) {
            return null;
        }
        while (true) {
            int i = A07 - 1;
            Fragment fragment = (Fragment) list.get(A07);
            if (cls.isInstance(fragment)) {
                return cls.cast(fragment);
            }
            if (fragment.isAdded() && (A01 = A01(c65405Vs4, cls, AbstractC57878Sfx.A0p(fragment))) != null) {
                return A01;
            }
            if (i < 0) {
                return null;
            }
            A07 = i;
        }
    }

    public static final List A02(Activity activity) {
        if (!(activity instanceof FragmentActivity)) {
            return null;
        }
        AbstractC06590Wk Dar = ((FragmentActivity) activity).Dar();
        if (Dar != null) {
            return Dar.A0j();
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }
}
