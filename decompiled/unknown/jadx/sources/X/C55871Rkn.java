package X;

/* renamed from: X.Rkn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55871Rkn implements C4EZ {
    public final int $t;
    public final Object A00;

    public C55871Rkn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EZ
    public void Fo3() {
        if (this.$t == 0) {
            QYq.A05((QYq) this.A00);
            return;
        }
        C51899Pni c51899Pni = (C51899Pni) this.A00;
        String str = c51899Pni.A0k;
        if (str == null || str.length() == 0) {
            C51899Pni.A0P(c51899Pni);
        } else {
            C51899Pni.A0d(c51899Pni, str, true, false, false);
        }
    }
}
