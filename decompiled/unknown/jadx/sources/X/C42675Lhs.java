package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lhs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42675Lhs {
    public final Object A01 = new Object();
    public final C13Y A00 = AbstractC32165Gq0.A0W();
    public final java.util.Set A02 = AnonymousClass001.A15();

    @NeverInline
    public C42675Lhs() {
    }

    public final void A00(InterfaceC70938Ya5 interfaceC70938Ya5) {
        synchronized (this.A01) {
            this.A02.add(interfaceC70938Ya5);
        }
    }

    public final void A01(InterfaceC70938Ya5 interfaceC70938Ya5) {
        synchronized (this.A01) {
            this.A02.remove(interfaceC70938Ya5);
        }
    }

    public final void A02(String str) {
        synchronized (this.A01) {
            java.util.Set set = this.A02;
            if (set.isEmpty()) {
                return;
            }
            AbstractC213719y.A10(this.A00).execute(new RunnableC44116MRb(str, (InterfaceC70938Ya5[]) set.toArray(new InterfaceC70938Ya5[0])));
        }
    }
}
