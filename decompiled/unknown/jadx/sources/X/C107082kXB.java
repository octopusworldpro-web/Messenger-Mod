package X;

/* renamed from: X.kXB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107082kXB {
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A01.get(r3), X.AbstractC102363j4b.A1N(r2, r5)) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        java.util.Map map = this.A00;
        String id = interfaceC57532Sa7.getId();
        EnumC60742Ts0 enumC60742Ts0 = (EnumC60742Ts0) map.get(id);
        if (enumC60742Ts0 != null) {
            C52208Pt7 c52208Pt7 = C52208Pt7.A00;
            z = enumC60742Ts0 == c52208Pt7.A03(interfaceC57532Sa7);
        }
        return z;
    }

    public final synchronized boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String A1N;
        C52208Pt7 c52208Pt7 = C52208Pt7.A00;
        EnumC60742Ts0 A03 = c52208Pt7.A03(interfaceC57532Sa7);
        if (A03 != null && (A1N = AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7)) != null) {
            java.util.Map map = this.A00;
            String id = interfaceC57532Sa7.getId();
            if (!map.containsKey(id)) {
                this.A01.put(id, A1N);
                map.put(id, A03);
                return true;
            }
        }
        return false;
    }
}
