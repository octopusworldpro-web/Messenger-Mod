package X;

import android.view.WindowManager;

/* renamed from: X.Q8p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogC52714Q8p extends DialogC66709WdA {
    public InterfaceC12850nX A00;
    public InterfaceC57561Sao A01;

    @Override // X.DialogC66709WdA, X.W6W, android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        InterfaceC57561Sao interfaceC57561Sao = this.A01;
        if (interfaceC57561Sao != null) {
            interfaceC57561Sao.EyB(null);
        }
        super.dismiss();
    }

    @Override // X.DialogC66709WdA, X.W6W, android.app.Dialog
    public void show() {
        try {
            A0P(false, false);
        } catch (WindowManager.BadTokenException e) {
            InterfaceC57561Sao interfaceC57561Sao = this.A01;
            if (interfaceC57561Sao != null) {
                interfaceC57561Sao.F2H(null);
            }
            this.A00.Gd5(AbstractC51771PlN.A0C("ZeroNativeTemplateBottomsheetDialog", "ZeroNativeTemplateBottomsheetDialog throw BadTokenException", e));
        }
    }
}
