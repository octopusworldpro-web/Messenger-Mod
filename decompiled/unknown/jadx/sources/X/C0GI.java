package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* renamed from: X.0GI, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0GI {
    public AbstractC06210Ug A00;

    public static C0GI A00(WindowInsetsAnimation windowInsetsAnimation) {
        C0GI c0gi = new C0GI(0, null, 0L);
        c0gi.A00 = new C0GJ(windowInsetsAnimation);
        return c0gi;
    }

    public static void A01(View view, AbstractC03870Ja abstractC03870Ja) {
        if (Build.VERSION.SDK_INT >= 30) {
            C0GJ.A03(view, abstractC03870Ja);
            return;
        }
        Interpolator interpolator = C06220Uh.A00;
        View.OnApplyWindowInsetsListener viewOnApplyWindowInsetsListenerC06200Uf = abstractC03870Ja != null ? new ViewOnApplyWindowInsetsListenerC06200Uf(view, abstractC03870Ja) : null;
        view.setTag(2131432137, viewOnApplyWindowInsetsListenerC06200Uf);
        if (view.getTag(2131432127) == null && view.getTag(2131432131) == null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC06200Uf);
        }
    }

    public C0GI(int i, Interpolator interpolator, long j) {
        this.A00 = Build.VERSION.SDK_INT >= 30 ? new C0GJ(i, interpolator, j) : new C06220Uh(i, interpolator, j);
    }
}
