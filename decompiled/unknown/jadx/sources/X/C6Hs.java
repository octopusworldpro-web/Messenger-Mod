package X;

/* renamed from: X.6Hs, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Hs {
    public int A00;
    public C8B9 A01;
    public C13Y A02;
    public C13Y A03;

    public final synchronized void A00() {
        C8B9 c8b9 = this.A01;
        if (c8b9 != null) {
            c8b9.cancel();
        }
        this.A01 = null;
        this.A00++;
    }
}
