package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NUe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46619NUe extends AbstractC24801Rh {
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public EnumC106775Ua A00;
    public String A01;
    public String A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    static {
        long A0f = C2LC.A0f(72);
        A07 = A0f;
        A08 = A0f;
        A06 = C2LC.A0J();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Object obj = null;
        int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
        c2kw.A0B(-861535843, 0);
        try {
            Drawable A00 = OXO.A00(c2kw, new C45218Moc(A062, 59), new Object[]{Integer.valueOf(A062)});
            int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A07, null);
            int A064 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A02, null);
            c2kw.A0B(-861535842, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45218Moc(A063, 58), new Object[]{Integer.valueOf(A063)});
            int A002 = (int) (AbstractC45135MnE.A00(c2kw) * 2.0f);
            c2kw.A0B(-861535841, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new PLA(A002, A064, 12), new Object[]{Integer.valueOf(A064)});
            Function0 function0 = this.A04 ? this.A03 : null;
            EnumC106775Ua enumC106775Ua = this.A00;
            if (enumC106775Ua != null) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A0N = AbstractC45135MnE.A0N(A02, c23j, A07);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(AbstractC45135MnE.A0e(c23j, enumC106775Ua, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, null), A06));
                obj = new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, A11, false);
            } else {
                String str = this.A01;
                if (str != null) {
                    obj = new NW2(null, A00, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, C6fm.A04(str, null), null, AbstractC166108Oq.A0M(C1Yw.A02, A07), EnumC47522NoP.A05, null, null, "MEmuProfileItemComponent", null, 0, true, false, true, false, false);
                }
            }
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            C1Yw A003 = C45191MoA.A00(c23j2, function0, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            ArrayList A112 = AnonymousClass001.A11();
            if (obj != null) {
                C1Yw A0U = AbstractC46112Zk.A0U(AbstractC166108Oq.A0M(c23j2, A07), EnumC46312aI.A03);
                ArrayList A0m = AbstractC213619x.A0m(obj);
                if (this.A05) {
                    A0m.add(new C43342Ky(C23K.A02(A022, AbstractC23097Baf.A0O(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(c23j2)))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                A112.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A0m, false));
            }
            String str2 = this.A02;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0y;
            A112.add(new NW8(null, null, AbstractC43162Ke.A0B(AbstractC45135MnE.A0Q(c23j2), A08), C1T4.CENTER, null, C1T5.TOP, this.A05 ? EnumC47742Nry.A2e : EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, str2, null, null, null, null, null, null, 2, 2, 0, false, false, false, false));
            return new C43342Ky(A003, null, null, null, c2lq2, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
