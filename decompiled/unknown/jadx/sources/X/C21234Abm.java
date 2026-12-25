package X;

/* renamed from: X.Abm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21234Abm implements BQU {
    public final /* synthetic */ C21233Abl A00;

    public C21234Abm(C21233Abl c21233Abl) {
        this.A00 = c21233Abl;
    }

    @Override // X.BQU
    public void FDz(boolean z) {
        if (z) {
            C21233Abl c21233Abl = this.A00;
            if (c21233Abl.A01) {
                BDY bdy = (BDY) AbstractC213519w.A0l(c21233Abl.A06);
                AUA aua = AUA.A02;
                C21376Ael BVE = AbstractC166118Or.A0U(bdy.A01).BVE();
                if (BVE != null) {
                    String str = aua.topicName;
                    C65054Vlt.A17(str, 0);
                    C21376Ael.A01(BVE, new S45(str));
                } else {
                    C96084q1.A02("StateSyncManager", "Attempt to unsubscribe from state sync topic (%s) for an unavailable conference call.", aua);
                }
                c21233Abl.A01 = false;
            }
        }
    }
}
