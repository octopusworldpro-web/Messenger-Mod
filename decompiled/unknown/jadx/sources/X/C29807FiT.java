package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.FiT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29807FiT implements InterfaceC32061Gnm {
    public EG3 A00;
    public InterfaceC32005GmO A01;
    public InterfaceC32035Gmz A02;

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017209);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476539);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 23);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476539);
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
        android.net.Uri A0O;
        this.A00 = (str == null || (A0O = AbstractC27622Dw2.A0O(str)) == null || !AnonymousClass001.A1S(A0O, "https")) ? EG3.A02 : EG3.A05;
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        return true;
    }
}
