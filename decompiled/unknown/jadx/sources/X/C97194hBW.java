package X;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.hBW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97194hBW {
    public final int A00;
    public final AtomicBoolean A01 = new AtomicBoolean();
    public final InterfaceC84014Ga A02;
    public final /* synthetic */ C97141hAa A03;

    public C97194hBW(C97141hAa c97141hAa, C3F6 c3f6, int i) {
        this.A03 = c97141hAa;
        this.A00 = i;
        this.A02 = c3f6 != null ? c3f6.EMo(new C50796PNo(this, 16)) : null;
    }

    public final void A00(IOException iOException) {
        C65054Vlt.A17(iOException, 0);
        if (AbstractC213619x.A1Z(this.A01)) {
            InterfaceC84014Ga interfaceC84014Ga = this.A02;
            if (interfaceC84014Ga != null) {
                interfaceC84014Ga.dispose();
            }
            C29371FTa c29371FTa = this.A03.A00;
            int i = this.A00;
            c29371FTa.A06(734858562, AbstractC102362j4a.A00(54), "transport", i);
            c29371FTa.A06(734858562, "error_type", AnonymousClass001.A0e(iOException), i);
            c29371FTa.A08(734858562, (short) 3, i);
        }
    }
}
