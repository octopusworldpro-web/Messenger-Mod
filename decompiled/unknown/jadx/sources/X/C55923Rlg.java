package X;

/* renamed from: X.Rlg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55923Rlg implements SXF {
    public final int $t;
    public final Object A00;

    public C55923Rlg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SXF
    public void FAR(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((SXF) this.A00).FAR(th);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((SXF) this.A00).FAR(th);
                break;
            case 2:
                C65054Vlt.A13(th);
                ((SXF) this.A00).FAR(th);
                break;
            case 3:
                C65054Vlt.A13(th);
                ((SXF) this.A00).FAR(th);
                break;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H("MontageViewerRemoveUserHelper", "Error removing user from montage audience", th);
                KDA.A1V(((C52317Pv5) this.A00).A04, 2132024531);
                break;
        }
    }

    @Override // X.SXF
    public void Fiq(Integer num) {
    }

    public C55923Rlg(int i) {
        this.$t = i;
    }
}
