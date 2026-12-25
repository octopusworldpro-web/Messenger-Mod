package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $activeCategory;
    public final /* synthetic */ C61441U9f $answers;
    public final /* synthetic */ List $filterCategories;
    public final /* synthetic */ C1X4 $inputHandle;
    public final /* synthetic */ List $listSongs;
    public final /* synthetic */ U6E $own;
    public final /* synthetic */ C46212Zw $query;
    public final /* synthetic */ GradientDrawable $searchBarBg;
    public final /* synthetic */ C46212Zw $shownCategory;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ TZA this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVA(GradientDrawable gradientDrawable, C2KW c2kw, C1X4 c1x4, C46212Zw c46212Zw, C46212Zw c46212Zw2, TZA tza, U6E u6e, C61441U9f c61441U9f, String str, List list, List list2) {
        super(1);
        this.$this_render = c2kw;
        this.this$0 = tza;
        this.$own = u6e;
        this.$answers = c61441U9f;
        this.$listSongs = list;
        this.$query = c46212Zw;
        this.$inputHandle = c1x4;
        this.$searchBarBg = gradientDrawable;
        this.$filterCategories = list2;
        this.$activeCategory = str;
        this.$shownCategory = c46212Zw2;
    }

    public static final C2LR A00(EnumC34401pt enumC34401pt, C2KW c2kw, C1Yw c1Yw, MigColorScheme migColorScheme, C2LP c2lp, CharSequence charSequence, Function0 function0, float f, float f2, int i) {
        float f3 = 32.0f * f2;
        float max = Math.max(f3, 48.0f);
        float f4 = (max - f3) / 2.0f;
        long A03 = KD9.A03(f3 - max);
        C2LP c2lp2 = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Z2 A0Z = C5N9.A0Z(A03);
        C1Yw A0P = AbstractC23097Baf.A0P(c1Yw.A00(c2lp == c2lp2 ? AbstractC43162Ke.A0J(c23j, A0Z) : AbstractC43162Ke.A0N(c23j, A0Z)), max);
        long A032 = KD9.A03(-f4);
        C1Yw A0W = AbstractC23096Bae.A0W(KDC.A0V(AbstractC23096Bae.A0S(A0P, C5N9.A0Z(A032), A032), charSequence), function0, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0V = AbstractC57876Sfv.A0V(AbstractC23097Baf.A0P(c23j, f3), AbstractC57877Sfw.A04(c2kw, f3 / 2.0f), i);
        C2LP c2lp3 = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(UC7.A00(enumC34401pt, c23j, migColorScheme, f, f2));
        A11.add(new C2LR(A0V, null, null, null, null, c2lq, c2lp3, null, null, A112, false));
        return new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LR c2lr;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        C2KW c2kw = this.$this_render;
        TZA tza = this.this$0;
        C96258gtH c96258gtH = tza.A04.A00;
        U6E u6e = this.$own;
        C96130gr9 c96130gr9 = u6e != null ? u6e.A00 : null;
        MigColorScheme migColorScheme = tza.A07;
        float f = tza.A02;
        boolean z = tza.A0D;
        C61441U9f c61441U9f = this.$answers;
        C23J c23j = C1Yw.A02;
        long A09 = AbstractC57876Sfv.A09(10.0f, f);
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, C5N9.A0Z(A09));
        C2LQ c2lq = z ? C2LQ.A04 : C2LQ.A07;
        ArrayList A11 = AnonymousClass001.A11();
        C2a0 c2a0 = C2a0.A04;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0J = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), A09);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC62099UbM.A0B(c2kw, c23j, c2a0, C2a9.A0H(c2kw, 2132031582), Float.valueOf(1.15f), 22.0f, f, 800, -1));
        A112.add(AbstractC62099UbM.A0A(c2kw, c23j, c2a0, AbstractC23095Bad.A0z(c2kw, c96258gtH.A08, c96258gtH.A01(), 2132031558), Float.valueOf(1.3f), 13.0f, f, 2.0f, 500, -1544161803, 1));
        A11.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A112, false));
        if (z) {
            C57912SgW A12 = AbstractC57875Sfu.A12(c61441U9f, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            float f2 = 36.0f * f;
            float max = Math.max(f2, 48.0f);
            C1Yw A0P = AbstractC23097Baf.A0P(AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0j(f2 - max)), max);
            long A03 = KD9.A03(-((max - f2) / 2.0f));
            C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23096Bae.A0S(A0P, C5N9.A0Z(A03), A03)), c2kw, 2132031562), A12, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0V = AbstractC57876Sfv.A0V(AbstractC23097Baf.A0P(c23j, f2), AbstractC57877Sfw.A04(c2kw, f2 / 2.0f), -16737793);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(UC7.A00(EnumC34401pt.A1o, c23j, migColorScheme, 18.0f, f));
            A113.add(new C2LR(A0V, null, null, null, null, c2lq2, c2lp2, null, null, A114, false));
            c2lr = new C2LR(A0W, null, null, null, null, c2lq2, c2lp, null, null, A113, false);
        } else {
            if (c96130gr9 != null && !c96130gr9.A09) {
                A11.add(A00(EnumC34401pt.A5t, c2kw, AbstractC43162Ke.A0N(c23j, AbstractC57878Sfx.A0c(6.0f, f)), migColorScheme, C2LP.A03, c96130gr9.A07, new C64008VNo(c61441U9f, c96130gr9, 6), 15.0f, f, -14013135));
            }
            c2lr = A00(EnumC34401pt.A2J, c2kw, c23j, migColorScheme, C2LP.A04, C2a9.A0H(c2kw, 2132031556), AbstractC45133MnC.A1C(c61441U9f, SettingsSyncData.METADATA_FIELD_NUMBER), 14.0f, f, -16737793);
        }
        A11.add(c2lr);
        c1z1.A00(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A11, false));
        if (!this.$listSongs.isEmpty()) {
            C2KW c2kw2 = this.$this_render;
            C46212Zw c46212Zw = this.$query;
            C1X4 c1x4 = this.$inputHandle;
            TZA tza2 = this.this$0;
            MigColorScheme migColorScheme2 = tza2.A07;
            float f3 = tza2.A02;
            GradientDrawable gradientDrawable = this.$searchBarBg;
            Function0 function0 = tza2.A0B;
            float f4 = 42.0f * f3;
            C1Yw A0T = C23K.A0T(C23K.A02(gradientDrawable, AbstractC43162Ke.A0j(AbstractC43162Ke.A0M(KDA.A0G(c23j, f4), AbstractC57878Sfx.A0c(10.0f, f3)), AbstractC57878Sfx.A0c(12.0f, f3), AbstractC57878Sfx.A0c(6.0f, f3))), new C44406MbQ(c1x4, c2kw2, 23));
            C2LQ c2lq3 = C2LQ.A04;
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(UC7.A00(EnumC34401pt.A4U, AbstractC43162Ke.A0N(C23K.A0C(c23j, 0.64f), AbstractC57878Sfx.A0c(8.0f, f3)), migColorScheme2, 15.0f, f3));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            ArrayList A116 = AnonymousClass001.A11();
            C9WP A08 = C9WM.A08(c2kw2.A0E, 0);
            A08.A2F("");
            A08.A2E(C2a9.A0H(c2kw2, 2132031587));
            A08.A01.A0B = ColorStateList.valueOf(-1544161803);
            A08.A2A(ColorStateList.valueOf(-1));
            A08.A01.A0E = null;
            A08.A0z(0);
            A08.A01.A0D = Typeface.DEFAULT;
            A08.A0W(f4);
            int A032 = OYf.A03(c2kw2, C2LC.A0d(14.0f * f3));
            C9WM c9wm = A08.A01;
            c9wm.A0A = A032;
            c9wm.A02 = 8388627;
            A08.A0u(0.0f);
            A08.A0t(0.0f);
            C9WM c9wm2 = A08.A01;
            c9wm2.A0p = false;
            c9wm2.A06 = 1;
            c9wm2.A05 = 524289;
            c9wm2.A03 = 6;
            A08.A1Z(c1x4);
            A08.A2D(new C43582Lz(null, null, KD9.A0x(c46212Zw, 77)));
            A08.A01.A0J = new C43582Lz(null, null, new VRI(function0, 19));
            C9WM A27 = A08.A27();
            if (A27 != null) {
                A116.add(A27);
            }
            A115.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A116, false));
            if (((CharSequence) c46212Zw.getValue()).length() > 0) {
                A115.add(A00(EnumC34401pt.A2J, c2kw2, c23j, migColorScheme2, C2LP.A03, C2a9.A0H(c2kw2, 2132031583), new C57933Sgr(8, c1x4, c2kw2, c46212Zw), 12.0f, f3, 620756991));
            }
            c1z1.A00(new C2LR(A0T, null, null, null, null, c2lq3, null, null, null, A115, false));
            C2KW c2kw3 = this.$this_render;
            List<C61839UPs> list = this.$filterCategories;
            String str = this.$activeCategory;
            C46212Zw c46212Zw2 = this.$shownCategory;
            float f5 = this.this$0.A02;
            if (list.size() >= 2) {
                List singletonList = Collections.singletonList(new ULO(C2a9.A0H(c2kw3, 2132031555), new C81602cP4(c46212Zw2, 19), VLF.A00, "".equals(str)));
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C61839UPs c61839UPs : list) {
                    A0w.add(new ULO(c61839UPs.A01, new C64008VNo(c61839UPs, c46212Zw2, 7), null, C65054Vlt.areEqual(str, c61839UPs.A00)));
                }
                c1z1.A00(AbstractC62099UbM.A06(c2kw3, AbstractC65056Vlv.A0z(A0w, singletonList), f5, 0.0f, 10.0f, 2.0f, 29.0f, 0.0f));
            }
        }
        return Unit.INSTANCE;
    }
}
