package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTX extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        CharSequence charSequence;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Z2 A0f = AbstractC23095Bad.A0f();
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A02(c23j).A00(this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        Function0 function02 = this.A08;
        if (function02 != null) {
            CharSequence charSequence2 = this.A05;
            if (charSequence2 == null || charSequence2.length() <= 0) {
                charSequence2 = null;
            }
            C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0A());
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A002 = C27289Dpl.A00(C2LX.A07(C2LX.A09(C23K.A0N(C23K.A0L(C23K.A0G(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(A09, null, A0i, A0i, null), C2LC.A0F()), 642140235), AbstractC61550UDn.A00), AbstractC23095Bad.A0k()), "android.widget.Button"), charSequence2 == null ? this.A03 : charSequence2), function02, 100);
            ArrayList A112 = AnonymousClass001.A11();
            CharSequence charSequence3 = charSequence2 == null ? this.A04 : charSequence2;
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = charSequence2 != null ? EnumC43312Kv.A0C : EnumC43312Kv.A0F;
            MigColorScheme migColorScheme = this.A01;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (charSequence2 != null && (function0 = this.A07) != null && (charSequence = this.A02) != null) {
                EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
                EnumC90404fE enumC90404fE = EnumC90404fE.A02;
                Integer num = C0PC.A0C;
                EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                A112.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(function0, 101)), null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), enumC43222Km, null, null, enumC43222Km, null, migColorScheme, charSequence, num, true));
            }
            A11.add(new C2LR(A002, null, null, null, null, A0d, null, null, null, A112, false));
        }
        Function0 function03 = this.A09;
        if (function03 != null) {
            C2LP c2lp = C2LP.A02;
            C1Yw A003 = C27289Dpl.A00(C2LX.A07(C2LX.A09(C23K.A0O(AbstractC166108Oq.A0M(c23j, C2LC.A0A()), AbstractC23095Bad.A0k()), "android.widget.Button"), this.A06), function03, 102);
            ArrayList A113 = AnonymousClass001.A11();
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            A0E.A29(2132476217);
            AbstractC57879Sfy.A1L(A0E, EnumC43222Km.A0J, this.A01);
            A0E.A0j(24.0f);
            A0E.A0W(24.0f);
            AbstractC23097Baf.A1C(A0E, A113);
            A11.add(new C43342Ky(A003, null, null, null, A0d, c2lp, null, null, A113, false));
        }
        return new C2LR(A00, A0f, null, null, null, A0d, null, null, null, A11, false);
    }
}
