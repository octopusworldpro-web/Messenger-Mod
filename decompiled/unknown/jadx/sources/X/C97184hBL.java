package X;

import android.os.Build;

/* renamed from: X.hBL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97184hBL {
    public final C97950hRq A00;
    public final boolean A01 = AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 35);
    public volatile C98183ha9 A02;
    public volatile C97234hCG A03;

    public C97184hBL(C97950hRq c97950hRq) {
        this.A00 = c97950hRq;
    }

    public void A00() {
        if (this.A01) {
            this.A00.A04();
            return;
        }
        try {
            this.A00.A03.Eef(new C93137fpV(this));
        } catch (Throwable th) {
            this.A00.A07(th);
        }
    }
}
