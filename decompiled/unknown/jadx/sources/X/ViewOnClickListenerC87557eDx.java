package X;

import android.view.View;

/* renamed from: X.eDx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87557eDx implements View.OnClickListener {
    public final /* synthetic */ C87000e07 A00;

    public ViewOnClickListenerC87557eDx(C87000e07 c87000e07) {
        this.A00 = c87000e07;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(1485301231);
        C87000e07 c87000e07 = this.A00;
        java.util.Map map = C87000e07.A08;
        C86921dyV c86921dyV = c87000e07.A06;
        if (c86921dyV == null) {
            i = -931251222;
        } else {
            if (c86921dyV.A07) {
                if (c87000e07.A07) {
                    int i2 = c86921dyV.A01;
                    int i3 = 1;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            i3 = 3;
                            if (i2 != 2) {
                                if (i2 == 3) {
                                    i3 = 0;
                                }
                            }
                        } else {
                            c86921dyV.A01 = 2;
                        }
                    }
                    c86921dyV.A01 = i3;
                }
                i = 1081386129;
            } else {
                c86921dyV.A07 = true;
            }
            C86921dyV.A00(c86921dyV);
            i = 1081386129;
        }
        C07F.A0B(i, A05);
    }
}
