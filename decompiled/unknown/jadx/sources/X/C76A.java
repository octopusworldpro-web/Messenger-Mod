package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;

/* renamed from: X.76A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76A {
    public final C23856Bpx A00 = (C23856Bpx) AbstractC57802wV.A02(81922);
    public final C23856Bpx A01 = (C23856Bpx) AbstractC57802wV.A02(81923);

    public C76B A00(Context context) {
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity != null) {
            return this.A00.A04(activity);
        }
        throw AnonymousClass001.A0P("Context does not contain an Activity. Did you mean to call get(Fragment)?");
    }

    public InterfaceC71450Yig A01(Fragment fragment) {
        Activity activity = (Activity) C0B2.A00(fragment.getContext(), Activity.class);
        if (activity != null) {
            return this.A00.A04(activity);
        }
        C23856Bpx c23856Bpx = this.A01;
        Context requireContext = fragment.requireContext();
        AbstractC57802wV.A07(c23856Bpx);
        try {
            return new C52361Pvs(requireContext, fragment);
        } finally {
            AbstractC57802wV.A06();
        }
    }
}
