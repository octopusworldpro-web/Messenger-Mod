package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.6MM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6MM {
    public final InterfaceC84834Kh A00;
    public final InterfaceC57546SaM A01;

    public C6MM() {
        Application application = AbstractC06760Xh.A00;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 163843);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        this.A01 = interfaceC57546SaM;
        this.A00 = interfaceC84834Kh;
    }

    public final C1FL A00(final Integer num, final Runnable runnable) {
        C1FK c1fk = new C1FK((AbstractC62603Dw) this.A01);
        c1fk.A05(new InterfaceC11670jv(this) { // from class: X.8vx
            public final /* synthetic */ C6MM A00;

            {
                this.A00 = this;
            }

            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A00 = C0DQ.A00(2132821009);
                int intValue = num.intValue();
                boolean isConnected = this.A00.A00.isConnected();
                if (intValue == 0 ? isConnected : !isConnected) {
                    runnable.run();
                }
                C0DQ.A01(-1105383987, A00);
            }
        }, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        C1FL A02 = c1fk.A02();
        A02.G2C();
        return A02;
    }
}
