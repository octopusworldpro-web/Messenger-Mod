package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.ajb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76231ajb {
    public static final AtomicInteger A04 = new AtomicInteger();
    public final int A00;
    public final C7JY A01;
    public final java.util.Set A02;
    public final C0T4 A03;

    public C76231ajb(C7JY c7jy, java.util.Set set) {
        C65054Vlt.A13(set);
        C65054Vlt.A14(c7jy);
        int andIncrement = A04.getAndIncrement();
        this.A02 = set;
        this.A01 = c7jy;
        this.A00 = andIncrement;
        this.A03 = C0T0.A00(C0PC.A00, new C57979Shb(this, 66));
    }
}
