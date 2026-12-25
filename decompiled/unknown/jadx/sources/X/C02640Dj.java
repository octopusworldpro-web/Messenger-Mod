package X;

/* renamed from: X.0Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02640Dj implements InterfaceC11130it {
    public static final C02640Dj A00 = new C02640Dj();

    @Override // X.InterfaceC11130it
    public final void Fdr(C11O c11o) {
        C17600vv c17600vv = c11o.A03;
        if (c17600vv == null) {
            c17600vv = c11o.A02();
        }
        int i = C11140iu.A01 ? 49 : 48;
        synchronized (c17600vv.A02) {
            c17600vv.A01.A00.put(1777, (byte) i);
            C17600vv.A02(c17600vv);
        }
    }
}
