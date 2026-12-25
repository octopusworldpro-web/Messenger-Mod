package X;

import java.lang.ref.WeakReference;

/* renamed from: X.8Q1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Q1 implements BP4 {
    public WeakReference A00;

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C166388Py c166388Py = (C166388Py) this.A00.get();
        if (c166388Py != null) {
            int i = c166388Py.A00;
            if (i != 0) {
                c166388Py.setImageResource(i);
            }
            BP4 bp4 = c166388Py.A02;
            if (bp4 == null) {
                bp4 = C166388Py.A0D;
            }
            bp4.onResult(obj);
        }
    }
}
