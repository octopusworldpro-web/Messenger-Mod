package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CHI extends AbstractC24801Rh {
    public OKS A00;
    public MigColorScheme A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = C23K.A0V(C23K.A0T(A0M, new VVE(this, 14)), new VVE(this, 15));
        OKS oks = this.A00;
        String str = oks.A03;
        C65054Vlt.A17(str, 0);
        U5C u5c = new U5C();
        u5c.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0R(A0V, u5c));
        C1Yw A0V2 = AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(this.A04 ? C23K.A0G(A0O, this.A01.DLm()) : C23K.A02(C2a9.A0C(c2kw), A0O), C2LC.A0f(52)), AbstractC23098Bag.A0a());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        EnumC25897CvE enumC25897CvE = oks.A01;
        EnumC34401pt A02 = DRa.A02(enumC25897CvE);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        int ordinal = DRa.A02(enumC25897CvE).ordinal();
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, A02, anonymousClass234, null, enumC43312Kv, migColorScheme, (ordinal == 270 || ordinal == 476) ? C0PC.A01 : C0PC.A00));
        C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c());
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = oks.A05;
        C23I c23i = C23I.A09;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A04, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0V2, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
