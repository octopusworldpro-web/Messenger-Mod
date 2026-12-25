package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NR0 extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(this.A00, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(KDA.A0H(c23j, 78), AbstractC23095Bad.A0m());
        boolean z = this.A07;
        C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0R(C2LX.A09(C23K.A0e(A0W, z), "android.widget.Switch"), new VRJ(this, 11)), new VRJ(this, 12));
        ArrayList A112 = AnonymousClass001.A11();
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23095Bad.A0f());
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A03;
        MigColorScheme migColorScheme = this.A01;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str2 = this.A02;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A113, false));
        C24637CAp A08 = C25086CRx.A08(c2kw.A0E);
        A08.A2A(this.A06);
        A08.A01.A02 = this.A04;
        A08.A25(z);
        A08.A28(migColorScheme);
        A08.A15(2);
        C25086CRx A26 = A08.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
