package X;

import android.app.Activity;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapInstructionsNuxBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Xzc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70053Xzc implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70053Xzc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                W3O w3o = (W3O) this.A01;
                C65115Vmz c65115Vmz = w3o.A01;
                InterfaceC80464c4N interfaceC80464c4N = w3o.A02;
                C65126VnC A0a = KD9.A0a();
                C8P1 c8p1 = (C8P1) this.A00;
                A0a.A07(c8p1);
                AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0a, interfaceC80464c4N);
                break;
            case 1:
                C65115Vmz c65115Vmz2 = (C65115Vmz) this.A00;
                InterfaceC80464c4N Bsm = c65115Vmz2.Bsm(40);
                if (Bsm != null) {
                    W01 w01 = (W01) this.A01;
                    C8P1 c8p12 = w01.A01;
                    if (c8p12 == null) {
                        C65764Vxx.A02(w01.A00, c65115Vmz2, Bsm);
                        break;
                    } else {
                        C65126VnC A0U = KDA.A0U(c65115Vmz2);
                        A0U.A08(c8p12);
                        AbstractC65464Vt2.A03(c65115Vmz2, c8p12, A0U, Bsm);
                        break;
                    }
                }
                break;
            case 2:
                Activity A00 = C0B1.A00(C4NB.A07((View) this.A00));
                if (A00 != null) {
                    A00.onBackPressed();
                    break;
                }
                break;
            default:
                WUF wuf = (WUF) this.A01;
                if (wuf.A02 != null) {
                    C13X c13x = (C13X) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    QuicksnapInstructionsNuxBottomSheetFragment.A03(wuf.A01, AbstractC23096Bae.A0e(c13x));
                    break;
                }
                break;
        }
    }
}
