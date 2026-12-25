package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CCY extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0X = C2LC.A0X();
        C1Yw A0m = AbstractC43162Ke.A0m(A02, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A08 = MigColorScheme.A08(A022, migColorScheme);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0V = C2LC.A0V();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        C1Yw A0d = C23K.A0d(C23K.A0L(A08, new C130966im(A0V)), true);
        ArrayList A112 = AnonymousClass001.A11();
        List list = this.A01;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            LEK lek = (LEK) obj;
            Context context = c2kw.A0E.A0B;
            float f = AbstractC166118Or.A0D(context).fontScale;
            Float valueOf = Float.valueOf(1.0f);
            int i3 = f > 1.0f ? Integer.MAX_VALUE : 1;
            String str3 = lek.A02;
            if (str3 != null) {
                String str4 = lek.A03;
                str2 = str4;
                str = AbstractC23095Bad.A0z(c2kw, str4, str3, 2132040665);
            } else {
                str = lek.A03;
                str2 = str;
            }
            EnumC34401pt enumC34401pt = AbstractC166118Or.A0D(context).getLayoutDirection() == 1 ? EnumC34401pt.A1t : EnumC34401pt.A1u;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0S = AbstractC23097Baf.A0S(C2LX.A02(C2LX.A0B(C2LX.A07(AbstractC23096Bae.A0U(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(A0M), C2LC.A0e(60.0f)), C5N9.A0Z(A0X), C2LC.A0W()), str), true)), new C64117VRt(lek, this, 20));
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A01 = C2LX.A01(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), A0V));
            ArrayList A114 = AnonymousClass001.A11();
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A00;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i3, -1, 0, true, false, true, false, false, false, false));
            if (str3 != null) {
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i3, -1, 0, true, false, true, false, false, false, false));
            }
            A113.add(new C43342Ky(A01, null, null, null, null, null, null, null, A114, false));
            A113.add(AbstractC23096Bae.A0Y(enumC34401pt, AnonymousClass234.A07, C2LX.A03(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(A0M, A0X), null, null, Float.valueOf(0.0f), null)), EnumC43222Km.A0K, migColorScheme2));
            A112.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A113, false));
            C65054Vlt.A13(list);
            if (i < AbstractC213519w.A07(list)) {
                AbstractC23095Bad.A1R(AbstractC23096Bae.A0N(A0M, A0X), migColorScheme, A112, 0);
            }
            i = i2;
        }
        A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false));
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0P(A0M, C5N9.A0Z(A0V), A0V), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132040666), (CharSequence) null, (CharSequence) null, 0.0f, Integer.MAX_VALUE, 0, 0, -32, 125, false, false, false, false, false));
        return new C43342Ky(A0m, null, null, null, null, null, null, null, A11, false);
    }
}
