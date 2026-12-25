package X;

import android.os.Build;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XMu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68489XMu {
    public int A00;
    public View A01;
    public Function0 A02;

    private final void A00() {
        View view = this.A01;
        C66141WDc c66141WDc = new C66141WDc(view, view);
        c66141WDc.A00 = new C69698XtP(this, 1);
        this.A02 = AbstractC65048Vlm.A1J(c66141WDc, 27);
        view.requestApplyInsets();
    }

    public final void A01() {
        if (this.A02 == null) {
            if (Build.VERSION.SDK_INT >= 30) {
                A00();
            } else {
                this.A02 = AbstractC65048Vlm.A1J(new C65252VpZ(this.A01, KD9.A0v(176), new C65316Vqc(this, 36)), 26);
            }
        }
    }

    public final void A02(int i) {
        int i2 = this.A00;
        if (i < 0) {
            i = 0;
        }
        int i3 = i2 + i;
        View view = this.A01;
        if (view.getPaddingBottom() != i3) {
            AbstractC65050Vlo.A1D(view, i3);
        }
    }
}
