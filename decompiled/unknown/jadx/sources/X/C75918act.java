package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.act, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75918act {
    public Zv7 A00 = Zv7.A03;
    public volatile long A01;
    public volatile boolean A02;
    public volatile boolean A03;
    public volatile boolean A04;

    public C75918act() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C75918act) && this.A00 == ((C75918act) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
