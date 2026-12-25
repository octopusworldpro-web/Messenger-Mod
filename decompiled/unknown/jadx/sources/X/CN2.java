package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CN2 extends AbstractC24801Rh {
    public static final List A03 = Arrays.asList(EnumC25819Ctf.A03, EnumC25819Ctf.A05, EnumC25819Ctf.A04);
    public EnumC25819Ctf A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0S = AbstractC43162Ke.A0S(A0M, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC25819Ctf enumC25819Ctf : A03) {
            boolean A1U = AnonymousClass001.A1U(enumC25819Ctf, this.A00);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(C23K.A0g(C2LX.A09(AbstractC23098Bag.A0O(AbstractC43162Ke.A0C(A0M, C2LC.A0L()), C2ZY.A03), "android.widget.RadioButton"), A1U), new C58008Si4(enumC25819Ctf, this, 33));
            ArrayList A112 = AnonymousClass001.A11();
            int ordinal = enumC25819Ctf.ordinal();
            if (ordinal == 0) {
                i = 2132028544;
            } else if (ordinal == 1) {
                i = 2132028558;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132028539;
            }
            String A0H = C2a9.A0H(c2kw, i);
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A01;
            Float A0i = AbstractC166108Oq.A0i();
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(A0M, null, A0i, A0i, null), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, A1U ? EnumC34401pt.A20 : EnumC34401pt.A1z, AnonymousClass234.A07, AbstractC166108Oq.A0M(A0M, C2LC.A0J()), A1U ? EnumC43222Km.A02 : EnumC43222Km.A0K, migColorScheme, A1U ? C0PC.A01 : C0PC.A00));
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
