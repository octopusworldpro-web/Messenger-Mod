package X;

/* renamed from: X.G5p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30678G5p implements C0T5, InterfaceC102348j4H {
    public final int $t;

    public C30678G5p(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return Integer.valueOf(C29294FDd.A02.AAr((EnumC95006gVU) obj2, 0, AnonymousClass001.A00(obj)));
            case 1:
                C28462EVg c28462EVg = (C28462EVg) obj;
                C30232Frr c30232Frr = AbstractC28836EeK.A00;
                C65054Vlt.A13(c28462EVg);
                return Long.valueOf(FD7.A00(c28462EVg.A00) + 2048 + FD7.A00(c28462EVg.A01) + (r2.length() * 8));
            default:
                return null;
        }
    }
}
