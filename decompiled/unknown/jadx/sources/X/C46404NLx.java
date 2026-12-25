package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NLx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46404NLx extends AbstractC24801Rh {
    public C36331IhG A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2145500722, 0);
        try {
            Drawable A00 = C45151MnV.A00(c2kw, new Object[]{Unit.INSTANCE}, 33);
            c2kw.A0B(-2145500721, 0);
            C36331IhG c36331IhG = this.A00;
            String str2 = c36331IhG.A04;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{str2}, 55);
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0V(AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), C2LC.A0L()), AbstractC23095Bad.A0h()), AbstractC45133MnC.A1B(this, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
            ArrayList A11 = AnonymousClass001.A11();
            if (str2 != null) {
                A11.add(new C72588ZAd(null, A00, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, interfaceC31905GkY, null, AbstractC46112Zk.A0Q(AbstractC23095Bad.A0T(c23j, C2LC.A0B()), null, null, AbstractC213619x.A0K(), null), "RecentChatItemComponent", 0, false, true, false, false));
            }
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C2LC.A0N());
            ArrayList A112 = AnonymousClass001.A11();
            String str3 = c36331IhG.A02;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A112.add(new NW8(null, null, c23j, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            String str4 = c36331IhG.A01;
            if (str4 == null || (str = C5NA.A0y(str4)) == null) {
                str = "";
            }
            A112.add(new C43342Ky(AbstractC48951OaY.A0H(c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(AbstractC23099Bah.A0J(AbstractC43162Ke.A0U(AbstractC46112Zk.A09(AbstractC45133MnC.A0I(c23j, new NW8(null, null, c23j, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false), A112), AbstractC23095Bad.A0l()), AbstractC23096Bae.A0m(50)), 1)), null, A0i, null, null), EnumC47742Nry.A05, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
