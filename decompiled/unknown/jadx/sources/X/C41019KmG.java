package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KmG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41019KmG extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final boolean A01;

    public C41019KmG(MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
        this.A01 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132024537);
        C65054Vlt.A13(A0H);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C2LX.A02(C2LX.A07(c23j, A0H));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A01;
        Float A0K = AbstractC213619x.A0K();
        if (z) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0o(c23j, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z()), null, null, A0K, null));
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = RWI.A0H;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A00;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) " ", (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
            A112.add(new C85574Pe(C4PX.A00.A0N(C2LC.A0V()).A0O(C2LC.A0e(140.0f)), C4PU.A00(0), C4PW.A04, 12));
            A11.add(new C2LR(A01, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        A11.add(new C41186Koy(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), C0PC.A00, C0PC.A0C));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
