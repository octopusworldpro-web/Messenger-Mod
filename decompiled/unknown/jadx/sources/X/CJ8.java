package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CJ8 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public EnumC34541qG A04;
    public MigColorScheme A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C27292Dpo.A00(AbstractC43162Ke.A0B(AbstractC46112Zk.A04(C23K.A0b(AbstractC43162Ke.A0I(c23j, C5N9.A0Z(C2LC.A0F())), true)), C2LC.A0f(75)), this, 77);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = this.A04;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        MigColorScheme migColorScheme = this.A05;
        String A0H = C2a9.A0H(c2kw, this.A00);
        A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27292Dpo.A03(this, 78)), null, C23K.A0b(c23j, true), null, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, C0PC.A00, true));
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        String A0H2 = C2a9.A0H(c2kw, this.A01);
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, C2ZY.A07);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0N, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, false, false, true, false, false, false, false));
        return new C43342Ky(A00, null, null, null, A0d, null, null, null, A11, false);
    }
}
