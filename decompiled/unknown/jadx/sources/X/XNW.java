package X;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XNW {
    public Interpolator A01;
    public InterfaceC06150Ua A02;
    public boolean A03;
    public long A00 = -1;
    public final AbstractC06160Ub A05 = new WDX(this);
    public final ArrayList A04 = AnonymousClass001.A11();

    public void A00() {
        if (this.A03) {
            Iterator it = this.A04.iterator();
            while (it.hasNext()) {
                ((C0UZ) it.next()).A00();
            }
            this.A03 = false;
        }
    }

    public void A01() {
        View view;
        if (this.A03) {
            return;
        }
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            C0UZ c0uz = (C0UZ) it.next();
            long j = this.A00;
            if (j >= 0) {
                c0uz.A03(j);
            }
            Interpolator interpolator = this.A01;
            if (interpolator != null && (view = (View) c0uz.A00.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.A02 != null) {
                c0uz.A04(this.A05);
            }
            View view2 = (View) c0uz.A00.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.A03 = true;
    }
}
