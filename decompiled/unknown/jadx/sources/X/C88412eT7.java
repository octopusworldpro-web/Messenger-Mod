package X;

import java.lang.ref.WeakReference;

/* renamed from: X.eT7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88412eT7 implements C4E4 {
    public WeakReference A00;
    public WeakReference A01;

    @Override // X.C4E4
    public void FYG() {
        C86908dyI c86908dyI;
        C79H c79h = (C79H) this.A00.get();
        if (c79h == null || (c86908dyI = (C86908dyI) this.A01.get()) == null) {
            return;
        }
        c79h.A08(c86908dyI.A01);
        c79h.A08(c86908dyI.A02);
        c86908dyI.A00 = null;
    }
}
