package X;

/* renamed from: X.UlO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62569UlO implements InterfaceC64479VcQ {
    public long A00;
    public java.util.Map A01;
    public boolean A02;

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A01;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A00;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return "notification_data";
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62569UlO) && this.A02 == ((C62569UlO) obj).A02);
    }

    public int hashCode() {
        return C5N9.A09(this.A02) + ((int) (0 >>> 32));
    }

    public String toString() {
        return AbstractC45137MnG.A0V(", cacheAgeMs=", AbstractC213619x.A0k("JewelContentLoadedEvent(servedFromCache=", this.A02), 0L);
    }
}
