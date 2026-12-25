package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;

/* loaded from: classes7.dex */
public final class FiP implements InterfaceC32061Gnm {
    public InterfaceC32035Gmz A00;
    public InterfaceC32023Gmk A01;
    public boolean A02;

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017188);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476322);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 4);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476322);
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void Ekf() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFM() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFN() {
    }

    @Override // X.InterfaceC32061Gnm
    public void FQR(String str) {
        boolean z;
        FSx fSx = ((E0B) this.A01).A0Z;
        if (fSx != null) {
            z = true;
            if (fSx.A07.size() <= 1) {
                AbstractC27970E6y A03 = fSx.A03();
                if (A03 != null) {
                    if (fSx.A09) {
                    }
                }
            }
            this.A02 = z;
        }
        z = false;
        this.A02 = z;
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        return this.A02;
    }
}
