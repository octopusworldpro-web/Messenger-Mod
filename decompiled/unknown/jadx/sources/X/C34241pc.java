package X;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* renamed from: X.1pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34241pc {
    public ViewGroup A00;
    public Runnable A01;
    public Runnable A02;
    public WeakReference A03;
    public boolean A04;

    public static final void A00(C34241pc c34241pc) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Runnable runnable = c34241pc.A01;
        if (runnable != null && (viewGroup2 = c34241pc.A00) != null) {
            viewGroup2.removeCallbacks(runnable);
        }
        c34241pc.A01 = null;
        Runnable runnable2 = c34241pc.A02;
        if (runnable2 != null && (viewGroup = c34241pc.A00) != null) {
            viewGroup.removeCallbacks(runnable2);
        }
        c34241pc.A02 = null;
    }
}
