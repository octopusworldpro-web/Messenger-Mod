package X;

/* renamed from: X.cK2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81310cK2 {
    public final AY2 A00;
    public final AY2 A02;
    public final Object A01 = AnonymousClass001.A0W();
    public volatile boolean A03 = false;

    public C81310cK2(AY2 ay2, int i) {
        this.A00 = ay2;
        this.A02 = AY4.A01(i);
    }

    public void A00() {
        Object obj = this.A01;
        synchronized (obj) {
            this.A03 = false;
            obj.notifyAll();
        }
        this.A00.A09();
        this.A02.A09();
    }
}
