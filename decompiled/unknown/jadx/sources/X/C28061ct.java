package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28061ct implements InterfaceC28011co {
    public final C13Y A00 = new C57742wP(32946);
    public final C13Y A01 = new C57742wP(17828);
    public final C13Y A02 = new C57742wP(114747);
    public final C0T4 A04 = new C0SE(new C62223Cj(this, 27));
    public final AtomicBoolean A03 = new AtomicBoolean(false);

    @Override // X.InterfaceC28011co
    public /* synthetic */ int D1z() {
        return 0;
    }

    @Override // X.InterfaceC28011co
    public void GpA(C18b c18b) {
        try {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            if (((EnumC15320s4) DrS) == EnumC15320s4.A09) {
                Object DrS2 = this.A01.DrS();
                C65054Vlt.A0r(DrS2);
                ((C58122x2) DrS2).A0J();
                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36315971420629135L)) {
                    c18b.ABg("install_source/installer_name", (String) this.A04.getValue());
                }
            }
        } catch (Exception e) {
            if (AbstractC213619x.A1Z(this.A03)) {
                C15700sj.A0O("MessengerInstallSourceQPLVisitor", e, "Failed to annotate QPL event with install source");
            }
        }
    }
}
