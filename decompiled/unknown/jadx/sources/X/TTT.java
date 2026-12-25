package X;

import android.animation.AnimatorInflater;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TTT extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public FbUserSession A04;
    public InterfaceC64303VYy A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = OYf.A00(c2kw, C2LC.A0N());
        c2kw.A0B(-1280257520, 0);
        try {
            Drawable A02 = OXO.A02(c2kw, new C63997VNd(this, A00, 11), new Object[]{Integer.valueOf(this.A02), Integer.valueOf(this.A00), Integer.valueOf(this.A01), Float.valueOf(A00)});
            c2kw.A08();
            InterfaceC64303VYy interfaceC64303VYy = this.A05;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = C5ZQ.A00(AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0m(4)), new C80206bzh(66));
            ArrayList A11 = AnonymousClass001.A11();
            if (interfaceC64303VYy != null) {
                A11.add(new QS2(null, A02, null, this.A04, null, null, C130036gf.A00(A00), C23K.A0V(AbstractC46272aC.A01(C23K.A0T(C23K.A00(AnimatorInflater.loadStateListAnimator(c2kw.A0E.A0B, 2132542883), c23j), new C64116VRs(interfaceC64303VYy, this, 16)), new C64116VRs(interfaceC64303VYy, this, 17)), new C64116VRs(interfaceC64303VYy, this, 18)), interfaceC64303VYy, -1, -1, false));
            } else {
                A11.add(new NYL(A02, ImageView.ScaleType.CENTER_CROP, AbstractC43162Ke.A09(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), this.A03)));
            }
            return new C2LR(A002, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
