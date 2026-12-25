package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.eE9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87569eE9 implements View.OnClickListener {
    public final WeakReference A00;
    public final /* synthetic */ C82354cc1 A01;

    public ViewOnClickListenerC87569eE9(C82354cc1 c82354cc1, WeakReference weakReference) {
        this.A01 = c82354cc1;
        this.A00 = weakReference;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(-331835847);
        C85744ddJ c85744ddJ = this.A01.A02;
        if (c85744ddJ == null) {
            i = -2083135496;
        } else {
            WeakReference weakReference = this.A00;
            if (weakReference.get() != null) {
                weakReference.get();
                C87326e7P c87326e7P = c85744ddJ.A00;
                if (c87326e7P.A0K != null) {
                    c87326e7P.A04();
                }
            }
            i = -147403351;
        }
        C07F.A0B(i, A05);
    }
}
