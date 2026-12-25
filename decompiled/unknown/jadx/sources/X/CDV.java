package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CDV extends AbstractC24801Rh {
    public C24n A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        for (C24n c24n : AbstractC68913eD.A00) {
            int A03 = C4NB.A03(c24n, 0);
            if (A03 != 17) {
                i = 2132028600;
                if (A03 != 18) {
                    i = 2132028614;
                }
            } else {
                i = 2132028649;
            }
            String A0H = C2a9.A0H(c2kw, i);
            boolean A1U = AnonymousClass001.A1U(c24n, this.A00);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(C2LX.A07(C23K.A0g(C2LX.A09(AbstractC43162Ke.A0o(A0M, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f()), "android.widget.RadioButton"), A1U), A0H), new C58008Si4(c24n, this, 31));
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A01;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            if (A1U) {
                A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A05, null, EnumC43222Km.A02, migColorScheme));
            }
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
