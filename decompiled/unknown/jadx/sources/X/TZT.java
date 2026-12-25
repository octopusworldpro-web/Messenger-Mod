package X;

import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TZT extends AbstractC24801Rh {
    public static final C56662uH A0O = new C56662uH(null, 3.0f, 3.0f, 12.0f, 54.0f, 3.0f, 12, 70, 22, 30, 46);
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C2a0 A03;
    public C23I A04;
    public EnumC55262ra A05;
    public MigColorScheme A06;
    public C1Z2 A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public List A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0M;
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0c());
        boolean z2 = this.A0M;
        C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0X, null, Float.valueOf(AbstractC27621Dw1.A00(z2 ? 1 : 0)), null, null), C27292Dpo.A03(this, 37), 0.0f, 0.0f), C27292Dpo.A03(this, 38), 0.0f, 0.0f);
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(this.A0E));
        MigColorScheme migColorScheme = this.A06;
        C56662uH c56662uH = A0O;
        EnumC55262ra enumC55262ra = this.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0P = KDD.A0P(AbstractC23095Bad.A0W(AbstractC46112Zk.A0R(c23j, c2lq), c2kw, 2132410440), c2kw, 2132410440);
        ImmutableList of2 = ImmutableList.of();
        EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
        A11.add(new C3QA(fbUserSession, null, A0P, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra2, migColorScheme, null, of, of2, null, 0, false, false));
        String str = this.A0C;
        C23I c23i = this.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A06;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        C1Z2 c1z2 = this.A07;
        if (c1z2 == null) {
            c1z2 = (this.A05 != enumC55262ra2 || this.A0M) ? null : AbstractC23096Bae.A0q(c2kw);
        }
        C1Yw A0O2 = AbstractC43162Ke.A0O(A0R, c1z2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0O2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C2ZY c2zy = C2ZY.A09;
        C1Yw A0Q = AbstractC45134MnD.A0Q(c23j, C1Z2.A06(c2zy), this.A01);
        C2LP c2lp2 = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        List list = this.A0F;
        if (!list.isEmpty()) {
            A112.add(new C2v7(this.A02, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(C23K.A0f(c23j, false), C1Z2.A06(c2zy)), null, null, Float.valueOf(0.0f), null), this.A06, C2v4.A00(list), Float.valueOf(16.0f), null, null, null, null, 0.0f, 2, -1, Color.argb(1, 0, 0, 0), false, false));
        }
        String str2 = this.A0D;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, this.A03, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, this.A06, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, this.A00, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A0Q, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
        if (z2) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        MigColorScheme migColorScheme3 = this.A06;
        String str3 = this.A0B;
        CharSequence charSequence = this.A08;
        A11.add(new C196989le(new C43582Lz(null, null, C27292Dpo.A03(this, 36)), charSequence != null ? C2LX.A07(c23j, charSequence) : null, migColorScheme3, str3, true));
        if (this.A0N) {
            FbUserSession fbUserSession2 = this.A02;
            MigColorScheme migColorScheme4 = this.A06;
            CharSequence charSequence2 = this.A0A;
            if (charSequence2 == null) {
                charSequence2 = C2a9.A0H(c2kw, 2132035394);
            }
            A11.add(new C196999lf(fbUserSession2, migColorScheme4, charSequence2, this.A0L));
        }
        C43342Ky c43342Ky = new C43342Ky(A06, null, null, null, null, c2lp, null, null, A11, false);
        if (!z) {
            long A09 = C2a9.A09(c2kw);
            int CVK = this.A06.CVK();
            long A092 = AbstractC166118Or.A09();
            C1Yw A0S = C23K.A0S(C27292Dpo.A00(KDD.A0P(c23j, c2kw, R.dimen.mapbox_minimum_scale_velocity), this, 39), "growth_promotion_card");
            CharSequence charSequence3 = this.A09;
            return AbstractC196959lb.A02(c2kw, A0S.A00(charSequence3 != null ? C2LX.A07(c23j, charSequence3) : null).A00(UBJ.A00(this.A0G)), new C58081SjH(c43342Ky, 10), CVK, A09, A092);
        }
        C1Yw A0P2 = KDD.A0P(c23j, c2kw, R.dimen.mapbox_minimum_scale_velocity);
        int CVK2 = this.A06.CVK();
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A093 = C2a9.A09(c2kw);
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        C1Yw A0S2 = C23K.A0S(C27292Dpo.A00(C23K.A0M(A0P2, new C130966im(A093), CVK2), this, 40), "growth_promotion_card");
        CharSequence charSequence4 = this.A09;
        return new C43342Ky(A0S2.A00(charSequence4 != null ? C2LX.A07(c23j, charSequence4) : null).A00(UBJ.A00(this.A0G)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c43342Ky), false);
    }
}
