package X;

/* loaded from: classes14.dex */
public final class ZG5 extends ZGP {
    public long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZG5) && this.A00 == ((ZG5) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("LowBattery(batteryPercent=", this.A00, ")");
    }
}
