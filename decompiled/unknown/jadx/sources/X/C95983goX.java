package X;

/* renamed from: X.goX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95983goX {
    public C8C8 A00;
    public C1615984y A01;
    public C8FS A02;

    public final C1609180w A00() {
        C1609180w c1609180w;
        C1615984y c1615984y;
        C1609180w c1609180w2;
        C8FS c8fs = this.A02;
        if ((c8fs instanceof C1615984y) && (c1615984y = (C1615984y) c8fs) != null && (c1609180w2 = c1615984y.A01) != null) {
            return c1609180w2;
        }
        C96072gq5 DM1 = this.A00.DM1();
        if (DM1 != null) {
            return DM1.A00;
        }
        C1615984y c1615984y2 = this.A01;
        return (c1615984y2 == null || (c1609180w = c1615984y2.A01) == null) ? c8fs.D7B() : c1609180w;
    }
}
