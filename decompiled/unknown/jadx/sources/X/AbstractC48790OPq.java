package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.OPq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48790OPq {
    public static final C49308Ohm A00 = new C49308Ohm(4);

    public static final C2LR A00(C1Yw c1Yw, MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A17(str, 1);
        int GAC = migColorScheme.GAC(A00);
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(GAC);
        A0P.setCornerRadius(999.0f);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Z2 A0k = AbstractC23095Bad.A0k();
        C1Yw A0S = C23K.A0S(C23K.A02(A0P, AbstractC23096Bae.A0U(c1Yw, AbstractC23098Bag.A0Z(), C2LC.A06())), "watch_party_status_pill");
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        if (z) {
            A11.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A1r, AnonymousClass234.A07, C23K.A0S(AbstractC43162Ke.A0f(AbstractC166108Oq.A0M(c23j, C2LC.A0f(22)), AbstractC23096Bae.A0m(-5), AbstractC23096Bae.A0m(-7)), "watch_party_status_pill_chevron"), EnumC43222Km.A04, migColorScheme, C0PC.A00));
        }
        return new C2LR(A0S, A0k, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
