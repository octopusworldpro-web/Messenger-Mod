package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NVN extends AbstractC24801Rh {
    public final Function0 A00;
    public final boolean A01;
    public final boolean A02;
    public final int A03;
    public final MigColorScheme A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final String A08;
    public final boolean A09;

    @NeverInline
    public NVN(MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, String str, Function0 function0, int i, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1H(migColorScheme, charSequence, charSequence3);
        C65054Vlt.A10(function0);
        this.A04 = migColorScheme;
        this.A07 = charSequence;
        this.A06 = charSequence2;
        this.A05 = charSequence3;
        this.A02 = z;
        this.A01 = z2;
        this.A08 = str;
        this.A00 = function0;
        this.A03 = i;
        this.A09 = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC43312Kv enumC43312Kv;
        EnumC43312Kv enumC43312Kv2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1687328860, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRK(this, 10));
            boolean z = this.A01;
            if (z) {
                enumC43312Kv = EnumC43312Kv.A0B;
                enumC43312Kv2 = EnumC43312Kv.A0D;
            } else {
                enumC43312Kv = EnumC43312Kv.A07;
                enumC43312Kv2 = enumC43312Kv;
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = C2LX.A07(C23K.A0e(AbstractC43162Ke.A0W(KDA.A0G(c23j, this.A03), AbstractC23098Bag.A0Z()), z), this.A05);
            boolean z2 = this.A09;
            if (z2) {
                A07 = AbstractC23097Baf.A0R(C2LX.A09(A07, "android.widget.Switch"), new VRJ(this, 14));
            }
            if (z && z2) {
                A07 = C23K.A0T(A07, A1A);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            ArrayList A112 = AnonymousClass001.A11();
            CharSequence charSequence = this.A07;
            MigColorScheme migColorScheme = this.A04;
            C23I c23i = C23I.A02;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            CharSequence charSequence2 = this.A06;
            if (charSequence2 != null) {
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, C23I.A04, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            if (z2) {
                C24637CAp A08 = C25086CRx.A08(c2kw.A0E);
                A08.A2A(this.A02);
                A08.A25(z);
                A08.A01.A02 = this.A08;
                A08.A15(2);
                A08.A28(migColorScheme);
                C25086CRx A26 = A08.A26();
                if (A26 != null) {
                    A11.add(A26);
                }
            } else {
                AbstractC23095Bad.A1Q(AbstractC43162Ke.A0J(c23j, C1Z2.A06(C2ZY.A07)), EnumC43222Km.A02, migColorScheme, Float.valueOf(24.0f), A11);
            }
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
