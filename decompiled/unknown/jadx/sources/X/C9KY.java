package X;

/* renamed from: X.9KY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KY implements BRF {
    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A17(BfK, 0);
        C112925jH c112925jH = C112925jH.A00;
        C137176uE c137176uE = (C137176uE) BfK.CZl(c112925jH);
        if (c137176uE != null) {
            boolean z = false;
            C168558Zj c168558Zj = (C168558Zj) c137176uE.A00.CZl(C112865jB.A00);
            if (c168558Zj == null || !c168558Zj.A03) {
                C137176uE c137176uE2 = (C137176uE) BfK.CZl(c112925jH);
                if (c137176uE2 != null && c137176uE2.A04) {
                    z = true;
                }
                return !z;
            }
        }
        return false;
    }
}
