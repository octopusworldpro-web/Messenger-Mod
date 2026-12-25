package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.Kmw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41061Kmw extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("PeopleYouMayKnowUpsellListItemComponent");
    public C58122x2 A00;
    public C42434Lbi A01;
    public C13Y A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(934014675, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 53);
            C42434Lbi c42434Lbi = this.A01;
            Integer num = ((C68921XeO) AbstractC213519w.A0l(c42434Lbi.A07)).A00;
            boolean A02 = ((AbstractC92408fbg) AbstractC213519w.A0l(c42434Lbi.A06)).A02(c42434Lbi.A04, AbstractC65047Vll.A00(65));
            if (num != C0PC.A0C || A02) {
                return null;
            }
            if (!(!(!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342354664631156L))) || !AbstractC166128Os.A1S(A0F)) {
                return null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            Object A00 = C0B2.A00(context, FragmentActivity.class);
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC46272aC.A04(AbstractC43162Ke.A02(AbstractC43162Ke.A0m(AbstractC43162Ke.A0C(c23j, C2a9.A02(c2kw)), C5N9.A0Z(C2a9.A06(c2kw)), C5N9.A0Z(C2a9.A06(c2kw)))), new C44347MaT(this, 2)), new VSN(3, A00, c2kw, this));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            AnonymousClass235 A09 = KDA.A09();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            MigColorScheme migColorScheme = this.A03;
            gradientDrawable.setColor(migColorScheme.GAC(EnumC34091pM.A0D));
            C2LP c2lp = C2LP.A02;
            C1Yw A0O = AbstractC23096Bae.A0O(C23K.A02(gradientDrawable, AbstractC166108Oq.A0M(c23j, C2LC.A0B())), C2LC.A06());
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0J = AbstractC43162Ke.A0J(A0O, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A0M, A09);
            KD9.A1L(A08, migColorScheme);
            A08.A0j(32.0f);
            A08.A0W(32.0f);
            A08.A2B(ImageView.ScaleType.FIT_CENTER);
            AbstractC23097Baf.A1C(A08, A112);
            A11.add(new C2LR(A0J, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0U = AbstractC43162Ke.A0U(c23j, C1Z2.A06(c2zy));
            ArrayList A114 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132036799);
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A03;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A114, false));
            C1Yw A0U2 = AbstractC43162Ke.A0U(c23j, C1Z2.A06(c2zy));
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, ((C53i) AbstractC21971Cx.A07(this.A00.A0J(), 1, 49612)).A01() ? 2132036798 : 2132036797), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C2LR(A0U2, null, null, null, null, c2lq, null, null, null, A115, false));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            AnonymousClass235 A092 = KDA.A09();
            EnumC34401pt enumC34401pt = C38601ya.A01(context) ? EnumC34401pt.A1t : EnumC34401pt.A1u;
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A1b(c2lq);
            AbstractC23094Bac.A1N(A082, enumC34401pt, A092);
            KD9.A1L(A082, this.A03);
            AbstractC23097Baf.A1D(A082, A11);
            return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
