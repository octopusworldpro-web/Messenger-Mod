package X;

import java.lang.ref.WeakReference;

/* renamed from: X.5bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108665bP {
    public final WeakReference A00;

    public C108665bP(C108645bN c108645bN) {
        this.A00 = new WeakReference(c108645bN);
    }

    public void A00(Object obj) {
        C108645bN c108645bN = (C108645bN) this.A00.get();
        if (c108645bN == null || C65054Vlt.areEqual(c108645bN.A02.getAndSet(obj), obj)) {
            return;
        }
        c108645bN.A0B(new C108675bQ(obj));
    }
}
