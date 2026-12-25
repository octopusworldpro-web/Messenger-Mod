package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZGO extends ZGQ {
    public long A00;

    public ZGO(long j) {
        super(C0PC.A00, 1);
        this.A00 = 100L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C76362ame A00() {
        ZGO zgo = new ZGO(100L);
        C76362ame c76362ame = new C76362ame();
        c76362ame.A03 = false;
        c76362ame.A02 = false;
        c76362ame.A00 = zgo;
        c76362ame.A01 = false;
        return c76362ame;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZGO) && this.A00 == ((ZGO) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("FullBattery(batteryPercent=", this.A00, ")");
    }

    public ZGO() {
        super(C0PC.A00, 1);
        this.A00 = 100L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
