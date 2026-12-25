package X;

/* renamed from: X.7rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156777rz {
    public float A00;
    public float A01;
    public C5VJ A02;

    public final C5VJ A00(float f) {
        C5VJ c5vj = this.A02;
        C5VJ c5vj2 = C5VJ.A03;
        if (c5vj == c5vj2 && f >= this.A00) {
            c5vj2 = C5VJ.A02;
        } else if (c5vj != C5VJ.A02 || f > this.A01) {
            return null;
        }
        this.A02 = c5vj2;
        return c5vj2;
    }
}
