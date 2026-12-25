package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6YU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6YU {
    public final C0QO A00 = new C0QO(0);
    public final InterfaceC14320qL A01 = (InterfaceC14320qL) C57822wX.A01(81939);

    @NeverInline
    public C6YU() {
    }

    public static final void A00(C6YU c6yu) {
        long now = c6yu.A01.now();
        C0QO c0qo = c6yu.A00;
        int size = c0qo.size();
        while (true) {
            size--;
            if (-1 >= size) {
                return;
            }
            if (now - AnonymousClass001.A04(c0qo.A05(size)) > 6000) {
                c0qo.A04(size);
            }
        }
    }
}
