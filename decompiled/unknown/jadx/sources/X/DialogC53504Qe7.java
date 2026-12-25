package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ProgressBar;
import java.lang.ref.WeakReference;
import java.util.Objects;

/* renamed from: X.Qe7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogC53504Qe7 extends WCD {
    public InterfaceC12850nX A00;
    public Object A01;
    public WeakReference A02;
    public ProgressBar A03;

    public boolean A0C(boolean z) {
        boolean isShowing = super.isShowing();
        return z ? isShowing && ((Window) Objects.requireNonNull(getWindow())).getDecorView().getWindowToken() != null : isShowing;
    }

    @Override // X.WCD, X.AbstractDialogC65156Vni, android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (isShowing()) {
            WeakReference weakReference = this.A02;
            if (weakReference != null && weakReference.get() != null) {
                ((InterfaceC57561Sao) weakReference.get()).EyB(this.A01);
            }
            try {
                super.dismiss();
            } catch (IllegalArgumentException e) {
                C15700sj.A0H("ZeroNativeTemplateDialog", "IllegalArgumentException caught on dismiss()", e);
                this.A00.Gd5(AbstractC51771PlN.A0C("ZeroNativeTemplateDialog", "IllegalArgumentException caught on dismiss()", e));
            }
        }
    }

    @Override // X.DialogInterfaceC65174Vo0, X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    public void onCreate(Bundle bundle) {
        View inflate = getLayoutInflater().inflate(2132805303, (ViewGroup) null, false);
        ProgressBar progressBar = (ProgressBar) inflate.requireViewById(2131428833);
        this.A03 = progressBar;
        progressBar.setVisibility(0);
        A0A(inflate);
        super.onCreate(bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r2.F6B(X.EnumC47507NoA.INVALID_CONTEXT, r5.A01) != false) goto L13;
     */
    @Override // X.WCD, android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void show() {
        InterfaceC57561Sao interfaceC57561Sao;
        try {
            super.show();
            Window window = getWindow();
            window.getClass();
            window.setLayout((int) (C5NA.A0E(getContext()).widthPixels * 0.9d), -2);
        } catch (WindowManager.BadTokenException e) {
            WeakReference weakReference = this.A02;
            if (weakReference != null && (interfaceC57561Sao = (InterfaceC57561Sao) weakReference.get()) != null && interfaceC57561Sao.G9I()) {
            }
            WeakReference weakReference2 = this.A02;
            if (weakReference2 != null && weakReference2.get() != null) {
                ((InterfaceC57561Sao) weakReference2.get()).F2H(this.A01);
            }
            C15700sj.A0H("ZeroNativeTemplateDialog", "ZeroNativeTemplateDialog caught BadTokenException on show()", e);
            this.A00.Gd5(AbstractC51771PlN.A0C("ZeroNativeTemplateDialog", "ZeroNativeTemplateDialog caught BadTokenException on show()", e));
        }
    }
}
