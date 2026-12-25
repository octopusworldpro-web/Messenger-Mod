package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.StoryAlsoShareToFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Dal, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26556Dal implements InterfaceC71128YdD {
    public final /* synthetic */ StoryAlsoShareToFragment A00;

    public C26556Dal(StoryAlsoShareToFragment storyAlsoShareToFragment) {
        this.A00 = storyAlsoShareToFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0D = C2LC.A0D();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, A0D), C1Z2.A06(C2ZY.A07));
        StoryAlsoShareToFragment storyAlsoShareToFragment = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(AbstractC166108Oq.A0M(c23j, A0D), storyAlsoShareToFragment.getString(2132039178)), new VUS(storyAlsoShareToFragment, 59));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A2J, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0J()), EnumC43222Km.A0J, migColorScheme));
        A11.add(new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        String string = storyAlsoShareToFragment.getString(2132039188);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        A11.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23099Bah.A0J(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), 38), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N, false, A1N, false, false, A1N, false));
        A11.add(new C2LR(AbstractC43162Ke.A0F(c23j, A0D), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
