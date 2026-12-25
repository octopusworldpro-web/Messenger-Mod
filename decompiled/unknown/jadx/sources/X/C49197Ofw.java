package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ofw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49197Ofw implements InterfaceC108157l06 {
    public final /* synthetic */ OG7 A00;

    public C49197Ofw(OG7 og7) {
        this.A00 = og7;
    }

    @Override // X.InterfaceC108157l06
    public void Eti(Drawable drawable, int i) {
    }

    @Override // X.InterfaceC108157l06
    public /* synthetic */ void Etj() {
    }

    @Override // X.InterfaceC108157l06
    public void Etl() {
    }

    @Override // X.InterfaceC108157l06
    public void Etm() {
        OG7 og7 = this.A00;
        C102406j5d c102406j5d = og7.A00;
        if (c102406j5d != null) {
            c102406j5d.stop();
        }
        C102406j5d c102406j5d2 = og7.A00;
        if (c102406j5d2 != null) {
            c102406j5d2.A01(0);
        }
        C48542ODw c48542ODw = og7.A01;
        if (c48542ODw != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339992433267285L);
            C45463Msz c45463Msz = c48542ODw.A00;
            float f = NestedScrollView.A0T;
            ImageView imageView = c45463Msz.A0K;
            imageView.setImageResource(A0C ? 2132478406 : 2132478409);
            float f2 = c45463Msz.A00;
            PHV phv = new PHV(c45463Msz, 1);
            imageView.animate().cancel();
            imageView.animate().setStartDelay(300L).rotationBy(f2).setDuration(1L).withEndAction(new RunnableC50435P5z(c45463Msz, phv, f2, (int) (4.0f * (360.0f / f2)), 1L)).start();
        }
    }
}
