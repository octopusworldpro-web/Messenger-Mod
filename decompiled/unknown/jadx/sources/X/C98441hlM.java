package X;

import android.view.View;
import android.widget.Magnifier;
import redex.C$StoreFenceHelper;

/* renamed from: X.hlM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98441hlM implements InterfaceC101516ipl {
    public static final C98441hlM A00 = new C98441hlM();

    @Override // X.InterfaceC101516ipl
    public /* bridge */ /* synthetic */ InterfaceC101131igG Ahb(View view, InterfaceC101607irY interfaceC101607irY, float f, float f2, float f3, long j, boolean z, boolean z2) {
        Magnifier build;
        if (z) {
            build = new Magnifier(view);
        } else {
            long GiQ = interfaceC101607irY.GiQ(j);
            float GiN = interfaceC101607irY.GiN(f);
            float GiN2 = interfaceC101607irY.GiN(f2);
            Magnifier.Builder builder = new Magnifier.Builder(view);
            if (GiQ != 9205357640488583168L) {
                builder.setSize(C23H.A02(AbstractC27622Dw2.A02(GiQ)), C23H.A02(AbstractC27622Dw2.A01(GiQ)));
            }
            if (!Float.isNaN(GiN)) {
                builder.setCornerRadius(GiN);
            }
            if (!Float.isNaN(GiN2)) {
                builder.setElevation(GiN2);
            }
            if (!Float.isNaN(f3)) {
                builder.setInitialZoom(f3);
            }
            builder.setClippingEnabled(z2);
            build = builder.build();
        }
        C92710fiA c92710fiA = new C92710fiA();
        c92710fiA.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92710fiA;
    }

    @Override // X.InterfaceC101516ipl
    public boolean BNp() {
        return true;
    }
}
