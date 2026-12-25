package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.0UZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UZ {
    public final WeakReference A00;

    public void A00() {
        View view = (View) this.A00.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public void A01(float f) {
        View view = (View) this.A00.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    public void A02(float f) {
        View view = (View) this.A00.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }

    public void A03(long j) {
        View view = (View) this.A00.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public void A04(InterfaceC06150Ua interfaceC06150Ua) {
        View view = (View) this.A00.get();
        if (view != null) {
            view.animate().setListener(interfaceC06150Ua != null ? new C18f(0, view, this, interfaceC06150Ua) : null);
        }
    }

    public C0UZ(View view) {
        this.A00 = new WeakReference(view);
    }
}
