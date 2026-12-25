package X;

import android.text.SpannableString;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KfS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40634KfS extends AbstractC24801Rh {
    public C41985LJm A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-307026903, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-307026902, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1S, c25611Wa, c2kw);
            c2kw.A0B(-307026901, 0);
            long A033 = KDE.A03(EnumC41830L6k.A0t, c25611Wa, c2kw);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0y = AbstractC43162Ke.A0y(c23j, C5N9.A0Z(A033), C5N9.A0Z(C2a9.A0B(c2kw, 2131165314)), C5N9.A0Z(A033), C5N9.A0Z(C2a9.A0B(c2kw, 2131165313)));
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0y, null, null, A0i, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0d = C23K.A0d(C23K.A05(ViewOutlineProvider.BOUNDS, AbstractC46112Zk.A0Q(c23j, null, null, A0i, null)), true);
            ArrayList A112 = AnonymousClass001.A11();
            C41985LJm c41985LJm = this.A00;
            List list = c41985LJm.A02;
            long A0B = C2a9.A0B(c2kw, 2131165315);
            long A09 = C2LC.A09();
            long A06 = C2LC.A06();
            C65054Vlt.A13(list);
            C40862KjB c40862KjB = new C40862KjB();
            c40862KjB.A04 = list;
            c40862KjB.A02 = A0B;
            c40862KjB.A01 = A09;
            c40862KjB.A00 = A06;
            c40862KjB.A03 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c40862KjB);
            A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false));
            SpannableString A00 = AbstractC42807Ll8.A00(AbstractC75049aKj.A00(c25611Wa, c41985LJm.A00), c41985LJm.A01);
            long A002 = UXx.A00(c2kw, 14.0f);
            int i = UXx.A00;
            long A012 = UXx.A01(c2kw, 18.0f, 14.0f);
            A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0B(AbstractC23096Bae.A0I(c23j, A032), C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)), null, null, AbstractC213619x.A0K(), null), C2a0.A02, null, null, C5N9.A0Z(A012), A00, null, null, null, 0.0f, 0.0f, A03, 0, 1, 2, 0, i, -1199120, 127, A002, false, false, false);
            A11.add(A01);
            return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
