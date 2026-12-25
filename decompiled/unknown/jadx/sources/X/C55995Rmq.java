package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Rmq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55995Rmq implements SVA {
    public final /* synthetic */ RV6 A00;

    public C55995Rmq(RV6 rv6) {
        this.A00 = rv6;
    }

    @Override // X.SVA
    public void FPe(ImmutableList immutableList, boolean z) {
        C65054Vlt.A13(immutableList);
        RV6 rv6 = this.A00;
        ImmutableList A04 = ((C55308RWu) AbstractC213519w.A0l(rv6.A08)).A04(immutableList);
        if (A04 != null) {
            SV9 sv9 = rv6.A0C.A01;
            if (sv9 != null) {
                sv9.FPi(A04, null, true);
            }
            if (A04.isEmpty()) {
                rv6.A01 = null;
            } else {
                if (rv6.A04 || !AbstractC213719y.A1Z(rv6.A0D)) {
                    return;
                }
                rv6.A01 = A04;
            }
        }
    }
}
