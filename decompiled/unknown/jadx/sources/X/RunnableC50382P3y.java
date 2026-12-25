package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.P3y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50382P3y implements Runnable {
    public static final String __redex_internal_original_name = "QuotaToastUiController$dismissInternal$4$1";
    public final /* synthetic */ View A00;

    public RunnableC50382P3y(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        View view = this.A00;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.removeView(view);
    }
}
