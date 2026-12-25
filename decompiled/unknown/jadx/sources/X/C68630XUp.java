package X;

/* renamed from: X.XUp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68630XUp {
    public static final float[] A01 = {1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f};
    public C1L5 A00 = new C1L5(8);

    public void A00(float f, float f2, long j) {
        boolean A0y;
        C1L5 c1l5 = this.A00;
        synchronized (c1l5) {
            A0y = AnonymousClass002.A0y(c1l5.A01, c1l5.A03.length);
        }
        C67593Wtf c67593Wtf = A0y ? (C67593Wtf) c1l5.A01() : new C67593Wtf();
        c67593Wtf.A00 = f;
        c67593Wtf.A01 = f2;
        c67593Wtf.A02 = j;
        c1l5.A04(c67593Wtf);
    }
}
