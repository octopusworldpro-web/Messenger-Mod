package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TPo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59689TPo extends AbstractC24801Rh {
    public C1Yw A00;
    public C96117gqv A01;
    public MigColorScheme A02;
    public CharSequence A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1375502599, 0);
        try {
            C96117gqv c96117gqv = this.A01;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{c96117gqv.A03}, 24);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0L = C23K.A0L(AbstractC43162Ke.A02(c23j), UY1.A04);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0o(MigColorScheme.A05(A0L, EnumC34091pM.A07, migColorScheme), C5N9.A0Z(C2LC.A0a()), AbstractC23095Bad.A0h()));
            ArrayList A11 = AnonymousClass001.A11();
            if (interfaceC31905GkY != null) {
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A2B(interfaceC31905GkY);
                A0F.A2A(UY1.A02);
                A0F.A2C(UY1.A00);
                A0F.A0j(48.0f);
                A0F.A0W(48.0f);
                AbstractC23097Baf.A1E(A0F, A11);
            }
            String str = c96117gqv.A04;
            if (str != null) {
                C23I c23i = C23I.A0C;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C2a0 c2a0 = C2a0.A02;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(c23j, interfaceC31905GkY != null ? C2LC.A0E() : AbstractC166118Or.A09()), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            }
            CharSequence charSequence = this.A03;
            if (charSequence != null) {
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                C2a0 c2a02 = C2a0.A02;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(str != null ? 4 : 0)), c2a02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            }
            return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
