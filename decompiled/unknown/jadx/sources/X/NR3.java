package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NR3 extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public List A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A03;
        if (str == null) {
            str = C2a9.A0H(c2kw, 2132039004);
        }
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        long A0f = C2LC.A0f(37);
        C1Yw A0V2 = KDB.A0V(A0M, A0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0V2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str2 = this.A02;
        if (str2 == null) {
            str2 = C2a9.A0H(c2kw, 2132039005);
        }
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0P(A0M, C5N9.A0Z(A0f), C2LC.A09()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        List list = this.A04;
        if (!list.isEmpty() || this.A07) {
            Function1 function1 = this.A05;
            Function1 function12 = this.A06;
            boolean z = this.A07;
            int i = this.A00;
            C1Yw A0T = AbstractC43162Ke.A0T(A0M, AbstractC23095Bad.A0i());
            C65054Vlt.A0v(function1);
            C109084lGM c109084lGM = new C109084lGM();
            c109084lGM.A02 = migColorScheme;
            c109084lGM.A03 = list;
            c109084lGM.A04 = function1;
            c109084lGM.A05 = function12;
            c109084lGM.A06 = z;
            c109084lGM.A00 = i;
            c109084lGM.A01 = A0T;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c109084lGM);
        }
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
