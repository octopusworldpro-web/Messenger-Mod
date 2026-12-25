package X;

import com.meta.hera.engine.device.DevicePeripheralState;

/* renamed from: X.6O4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6O4 {
    public DevicePeripheralState A00;
    public C75983aeP A01;
    public AbstractC74221a6g A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6O4) {
                C6O4 c6o4 = (C6O4) obj;
                if (!C65054Vlt.areEqual(this.A01, c6o4.A01) || !C65054Vlt.areEqual(this.A02, c6o4.A02) || !C65054Vlt.areEqual(this.A00, c6o4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        C75983aeP c75983aeP = this.A01;
        AbstractC74221a6g abstractC74221a6g = this.A02;
        DevicePeripheralState devicePeripheralState = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c75983aeP, "WarpDevice(config=");
        A0v.append(", state=");
        A0v.append(abstractC74221a6g);
        return AbstractC213819z.A0Y(devicePeripheralState, ", peripheralState=", A0v);
    }
}
