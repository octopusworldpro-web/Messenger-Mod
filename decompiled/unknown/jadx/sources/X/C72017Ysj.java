package X;

import java.io.PrintWriter;
import java.util.UUID;

/* renamed from: X.Ysj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72017Ysj implements InterfaceC80715c8j {
    public InterfaceC80715c8j A00;
    public Object A01;
    public Object A02;
    public java.util.Map A03;
    public java.util.Map A04;

    @Override // X.InterfaceC80715c8j
    public void AqP(PrintWriter printWriter) {
        this.A00.AqP(printWriter);
    }

    @Override // X.InterfaceC80715c8j
    public C72019Ysl Ep4(InterfaceC102348j4H interfaceC102348j4H) {
        C72019Ysl c72019Ysl;
        synchronized (this.A02) {
            C57946Sh4 c57946Sh4 = new C57946Sh4(this, interfaceC102348j4H, 50);
            UUID randomUUID = UUID.randomUUID();
            this.A04.put(randomUUID, C02460Cn.A00(this.A00.Ep4(c57946Sh4), c57946Sh4));
            c72019Ysl = new C72019Ysl("realDeviceMonitors", new C64093VQv(randomUUID, this, 58));
        }
        return c72019Ysl;
    }

    @Override // X.InterfaceC80715c8j
    public void start() {
        this.A00.start();
    }
}
