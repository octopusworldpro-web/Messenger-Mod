package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IabCommonTrait;

/* loaded from: classes7.dex */
public final class FiZ implements InterfaceC32061Gnm {
    public Context A00;
    public Bundle A01;
    public FbUserSession A02;
    public InterfaceC32065Gnq A03;
    public F3O A04;
    public IabCommonTrait A05;
    public FTU A06;
    public InterfaceC32035Gmz A07;
    public InterfaceC32023Gmk A08;
    public C0T4 A09;

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017203);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476575);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 20);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476575);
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
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        return true;
    }
}
