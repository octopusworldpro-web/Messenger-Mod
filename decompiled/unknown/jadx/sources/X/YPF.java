package X;

import android.app.Activity;
import android.view.View;
import android.view.WindowManager;

/* loaded from: classes13.dex */
public final class YPF implements Runnable {
    public static final String __redex_internal_original_name = "ClickableToast$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C68002X1v A03;

    public YPF(View view, C68002X1v c68002X1v, int i, int i2) {
        this.A02 = view;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c68002X1v;
    }

    @Override // java.lang.Runnable
    public void run() {
        Activity A0F;
        C68002X1v c68002X1v = this.A03;
        if (c68002X1v.A06 == null || (A0F = AbstractC65050Vlo.A0F(c68002X1v.A04.getContext())) == null || A0F.isFinishing()) {
            return;
        }
        try {
            c68002X1v.A06.showAtLocation(this.A02, this.A00, 0, this.A01);
        } catch (WindowManager.BadTokenException e) {
            c68002X1v.A07.softReport("ClickableToast", "Can't show toast, bad token.", e);
        }
    }
}
