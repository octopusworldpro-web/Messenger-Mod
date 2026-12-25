package X;

import java.lang.ref.WeakReference;

/* renamed from: X.8Q0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Q0 implements BP4 {
    public WeakReference A00;

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C166438Qd c166438Qd = (C166438Qd) obj;
        C166388Py c166388Py = (C166388Py) this.A00.get();
        if (c166388Py == null || c166438Qd == null) {
            return;
        }
        c166388Py.A04(c166438Qd);
    }
}
