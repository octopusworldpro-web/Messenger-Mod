package X;

/* renamed from: X.eib, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89329eib implements InterfaceC44584MeJ {
    public long A00;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0092, code lost:
    
        if (r24 != false) goto L35;
     */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C134786pt c134786pt;
        C8GR c8gr;
        C110535f2 c110535f2 = (C110535f2) obj;
        C65054Vlt.A17(c110535f2, 0);
        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
        if (c115405nz != null && (c134786pt = c115405nz.A07) != null && (c8gr = c134786pt.A04) != null && c115405nz.A04.getCount() >= 0) {
            for (int count = c8gr.getCount() - 1; -1 < count; count--) {
                InterfaceC135096qW DAq = c8gr.DAq(count);
                if (DAq == null || DAq.B65() == null) {
                    for (int count2 = c8gr.getCount() - 1; -1 < count2; count2--) {
                        InterfaceC135096qW DAq2 = c8gr.DAq(count2);
                        InterfaceC165968Np B65 = DAq2 != null ? DAq2.B65() : null;
                        String BJg = B65 != null ? B65.BJg() : null;
                        String Cm7 = c8gr.Cm7(count);
                        if (B65 != null && C65054Vlt.areEqual(BJg, Cm7)) {
                            boolean A1U = AbstractC81185cHp.A1U(c8gr.CWT(count2));
                            String BJo = c8gr.BJo(count2);
                            String Cm72 = c8gr.Cm7(count);
                            long j = this.A00;
                            Integer valueOf = Integer.valueOf(B65.BJc());
                            Integer valueOf2 = Integer.valueOf(B65.DMy());
                            Integer valueOf3 = Integer.valueOf(B65.DMz());
                            boolean z = (BJo == null || AbstractC27628Dw9.A1J(BJo)) ? false : true;
                            return new C86617dsl(null, valueOf, valueOf2, valueOf3, Cm72, j, A1U, z, false);
                        }
                    }
                }
            }
        }
        return new C86617dsl(null, null, null, null, null, this.A00, false, false, false);
    }
}
