package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TRS extends AbstractC24801Rh {
    public Drawable A00;
    public C1Yw A01;
    public C1Yw A02;
    public C36332IhH A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C36332IhH c36332IhH = this.A03;
        InterfaceC31905GkY A04 = C6fm.A04(c36332IhH.A02, null);
        C1Yw c1Yw = this.A02;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A03 = KD9.A03(AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0J));
        Drawable drawable = this.A00;
        long j = OVe.A00;
        C2LP c2lp2 = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02(drawable, AbstractC45136MnF.A0O(AbstractC23095Bad.A0P(c23j, 100.0f)));
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        long A0N = C2LC.A0N();
        C1Yw A0V = AbstractC23096Bae.A0V(A08, C5N9.A0Z(A0N), C5N9.A0Z(C2LC.A0K()), C2LC.A09());
        ArrayList A113 = AnonymousClass001.A11();
        String str = c36332IhH.A03;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2g;
        long A07 = C2LC.A07();
        C47358Nll c47358Nll = new C47358Nll(A07, A07);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        A113.add(new NW8(null, null, c23j, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47358Nll, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        String A0H = C2a9.A0H(c2kw, 2132018664);
        A113.add(new NW8(null, null, AbstractC23096Bae.A0I(c23j, A07), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A05, new C47358Nll(A07, A07), A0H, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A112.add(new C43342Ky(A0V, null, null, null, null, c2lp2, null, null, A113, false));
        C43342Ky c43342Ky = new C43342Ky(A02, null, null, null, null, c2lp2, null, null, A112, false);
        C1Yw c1Yw2 = this.A01;
        C57990Shm A1A = AbstractC45133MnC.A1A(this, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
        VR3 vr3 = new VR3(26);
        A11.add(new NXG(ImageView.ScaleType.CENTER_CROP, A04, c43342Ky, c1Yw2, C50290P0i.A00, null, null, null, null, A1A, null, null, vr3, 150, A03, true, false, false));
        return new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
