package X;

/* renamed from: X.aa7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75770aa7 {
    public final C45165Mnk A00 = new C45165Mnk(4);

    public final void A00(Zs1 zs1, long j) {
        C65054Vlt.A14(zs1);
        C45165Mnk c45165Mnk = this.A00;
        synchronized (c45165Mnk) {
            Long valueOf = Long.valueOf(j);
            V v = c45165Mnk.get(valueOf);
            Zs1 zs12 = Zs1.A02;
            if (v == zs12) {
                zs1 = zs12;
            }
            c45165Mnk.put(valueOf, zs1);
        }
    }
}
