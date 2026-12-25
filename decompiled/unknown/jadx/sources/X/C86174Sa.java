package X;

/* renamed from: X.4Sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86174Sa implements InterfaceC07450cF {
    public static final C86174Sa A00 = new C86174Sa();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return new C8B0() { // from class: X.5DT
            public final C13Y A00 = C57762wR.A00(114994);

            @Override // X.C8B0
            public boolean GBr(C6f6 c6f6) {
                C65054Vlt.A13(c6f6);
                if (!c6f6.A01()) {
                    return true;
                }
                C129066en c129066en = (C129066en) ((C37091Iud) AbstractC213519w.A0l(this.A00)).A00.DrS();
                long currentTimeMillis = System.currentTimeMillis() / 86400000;
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c129066en.A00);
                A0R.Fz9(C129066en.A01, currentTimeMillis);
                A0R.commit();
                return true;
            }
        };
    }
}
