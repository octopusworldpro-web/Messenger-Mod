package X;

/* renamed from: X.35O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35O implements InterfaceC108113kyS {
    @Override // X.InterfaceC108113kyS
    public double Dlz(C34M c34m) {
        int ordinal = c34m.ordinal();
        if (ordinal != 0) {
            if (ordinal == 5 || ordinal == 1 || ordinal == 2 || ordinal == 3) {
                return 1.0d;
            }
            AbstractC13370oa.A0H("NativeMemoryCacheTrimStrategy", "unknown trim type: %s", c34m);
        }
        return 0.0d;
    }
}
