package X;

import android.app.Dialog;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.A4u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20469A4u implements InterfaceC64386Vat {
    public WeakReference A00 = new WeakReference(null);

    @NeverInline
    public C20469A4u() {
    }

    @Override // X.InterfaceC64386Vat
    public void onDismiss() {
        Dialog dialog = (Dialog) this.A00.get();
        if (dialog != null) {
            dialog.dismiss();
            this.A00.clear();
        }
    }
}
