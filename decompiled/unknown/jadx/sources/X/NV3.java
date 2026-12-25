package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.meta.metaai.imagine.service.model.CreatorAttribution;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NV3 extends AbstractC24801Rh {
    public final CreatorAttribution A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final EnumC47518NoL A06;
    public final boolean A07;

    public NV3(CreatorAttribution creatorAttribution, EnumC47518NoL enumC47518NoL, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = creatorAttribution;
        this.A07 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A02 = str2;
        this.A03 = str3;
        this.A06 = enumC47518NoL;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC47739Nrv enumC47739Nrv;
        C1Yw A0B;
        if (AbstractC23093Bab.A0J(c2kw).A0L(PTU.class) == null) {
            throw AnonymousClass001.A0Q();
        }
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        c2kw.A0B(-1128326104, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 28), new Object[0]);
            c2kw.A0B(-1128326103, 0);
            Drawable A00 = C45151MnV.A00(c2kw, new Object[0], 38);
            CreatorAttribution creatorAttribution = this.A00;
            String str = creatorAttribution != null ? creatorAttribution.A01 : null;
            boolean z = this.A05;
            long A0H = z ? C2LC.A0H() : C2LC.A0G();
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z2 = this.A07;
            if (z2 && !z && !this.A04) {
                A11.add(new C46572NSj(AbstractC43162Ke.A0I(AbstractC166108Oq.A0M(c23j, C2LC.A0D()), AbstractC23095Bad.A0g())));
            }
            C1Yw A022 = C23K.A02(A06, AbstractC43162Ke.A0z(AbstractC43162Ke.A03(AbstractC43162Ke.A02(c23j), 75.0f), C5N9.A0Z(A0H), C5N9.A0Z(z2 ? C2LC.A0G() : C2LC.A0K()), C5N9.A0Z(A0H), C5N9.A0Z(A0H)));
            ArrayList A112 = AnonymousClass001.A11();
            if (c2kw.BXp().A0L(PTU.class) == null) {
                throw AnonymousClass001.A0Q();
            }
            ArrayList A113 = AnonymousClass001.A11();
            if (z && !this.A04) {
                A113.add(new C46572NSj(AbstractC43162Ke.A0M(AbstractC166108Oq.A0M(c23j, C2LC.A0D()), AbstractC23095Bad.A0l())));
            }
            String str2 = this.A02;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                EnumC47739Nrv enumC47739Nrv2 = z ? EnumC47739Nrv.A1c : this.A04 ? EnumC47739Nrv.A02 : EnumC47739Nrv.A1f;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2Y;
                long A07 = C2LC.A07();
                A113.add(new NW8(null, null, C23K.A0C(AbstractC23096Bae.A0F(c23j, A07), AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A0E)), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv2, C47358Nll.A00(A07), str2, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            }
            if (z) {
                enumC47739Nrv = EnumC47739Nrv.A0b;
                A0B = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            } else {
                enumC47739Nrv = this.A04 ? EnumC47739Nrv.A04 : EnumC47739Nrv.A1g;
                A0B = AbstractC43162Ke.A0B(c23j, C2LC.A0f(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
            }
            long A0f = C2LC.A0f(2);
            C1Yw A023 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j, A0f));
            ArrayList A114 = AnonymousClass001.A11();
            String str3 = this.A01;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2Y;
            long A072 = C2LC.A07();
            C47358Nll A002 = C47358Nll.A00(A072);
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            A114.add(new NW8(null, null, A0B, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv, A002, str3, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            A113.add(new C2LR(A023, null, null, null, null, null, null, null, null, A114, false));
            if (this.A04 && str != null && str.length() != 0) {
                String A0J = C2a9.A0J(c2kw, str, 2132029991);
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A08());
                C2LQ c2lq = C2LQ.A04;
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new NW8(null, null, AbstractC43162Ke.A0B(c23j, C2LC.A0f(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)), c1t4, null, c1t5, EnumC47742Nry.A2t, EnumC47739Nrv.A0v, C47358Nll.A00(A0f), A0J, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                if (creatorAttribution != null && creatorAttribution.A03) {
                    AbstractC45134MnD.A19(A00, ImageView.ScaleType.CENTER_CROP, AbstractC23096Bae.A0N(AbstractC43162Ke.A0G(AbstractC166108Oq.A0M(c23j, C2LC.A0N()), AbstractC23096Bae.A0m(3)), A072), A115);
                }
                A113.add(new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A115, false));
            }
            A112.add(new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A113, false));
            if (z) {
                C2LQ c2lq2 = C2LQ.A06;
                long A0G = C2LC.A0G();
                long A09 = AbstractC166118Or.A09();
                String str4 = this.A03;
                if (str4 == null || str4.length() == 0) {
                    str4 = C2a9.A0H(c2kw, 2132030413);
                }
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(AbstractC46112Zk.A0R(AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A09)), c2lq2), C2LC.A0K()), AbstractC23095Bad.A0f());
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0V, null, A0K, A0K, null);
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0O(A04, c2kw, EnumC47742Nry.A3w);
                AbstractC23095Bad.A19(A04, c2kw, C2LC.A0H());
                C1Yw A024 = C23K.A02(A04, A0Q);
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2f, EnumC47739Nrv.A09, C47357Nlk.A00, str4, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A112.add(new C2LR(A024, null, null, null, null, c2lq3, c2lp2, null, null, A116, false));
            }
            A11.add(new C2LR(A022, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
