package X;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.XpQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69465XpQ implements InterfaceC71362Yh7 {
    public final AlertDialog.Builder A00;
    public final /* synthetic */ Context A01;

    public C69465XpQ(Context context) {
        this.A01 = context;
        this.A00 = new AlertDialog.Builder(context);
    }

    @Override // X.InterfaceC71362Yh7
    public Dialog Agj() {
        return this.A00.create();
    }

    @Override // X.InterfaceC71362Yh7
    public void GPC(CharSequence charSequence) {
        this.A00.setMessage(charSequence);
    }

    @Override // X.InterfaceC71362Yh7
    public void GS4(CharSequence charSequence) {
        this.A00.setPositiveButton(charSequence, (DialogInterface.OnClickListener) null);
    }

    @Override // X.InterfaceC71362Yh7
    public void GWY(CharSequence charSequence) {
        this.A00.setTitle(charSequence);
    }
}
