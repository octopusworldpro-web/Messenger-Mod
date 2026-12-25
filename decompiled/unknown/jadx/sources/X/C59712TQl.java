package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TQl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59712TQl extends AbstractC24801Rh {
    public FbUserSession A00;
    public U7X A01;
    public MigColorScheme A02;
    public Function1 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132021012);
        String A0H2 = C2a9.A0H(c2kw, 2132021008);
        U7X u7x = this.A01;
        String str = u7x.A00;
        Function1 function1 = this.A04;
        Function1 function12 = null;
        if (function1 == null || !u7x.A03) {
            function1 = null;
        }
        Function1 function13 = this.A03;
        if (function13 != null && u7x.A02) {
            function12 = function13;
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0O = AbstractC46112Zk.A0O(A07, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
        long A0G = C2LC.A0G();
        C1Yw A0O2 = AbstractC23096Bae.A0O(A0O, A0G);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0d = C23K.A0d(AbstractC23096Bae.A0O(c23j, A0G), true);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0T = AbstractC45135MnE.A0T(A0d, C2LC.A0E());
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0W = C23K.A0W(MigColorScheme.A08(A0T, migColorScheme), AbstractC57875Sfu.A0y(326));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, u7x.A03 ? 2132021011 : 2132021010), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0G);
        ArrayList A113 = AnonymousClass001.A11();
        if (function1 != null) {
            FbUserSession fbUserSession = this.A00;
            boolean z = u7x.A01;
            C43582Lz c43582Lz = new C43582Lz(null, null, new VSP(this, function1, str, 2));
            long A0D = C2LC.A0D();
            A113.add(new C25019CPh(fbUserSession, null, c43582Lz, AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, A0D), A0D), C9q9.A03, C8UT.A02, migColorScheme, A0H, A0H, z));
        }
        if (function12 != null) {
            FbUserSession fbUserSession2 = this.A00;
            boolean z2 = u7x.A01;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new VSP(this, function12, str, 3));
            long A0D2 = C2LC.A0D();
            A113.add(new C25026CPo(fbUserSession2, null, c43582Lz2, AbstractC43162Ke.A0J(AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, A0D2), A0D2), AbstractC23097Baf.A0k(function1 != null ? 8 : 0)), C9q9.A03, C8UT.A02, migColorScheme, A0H2, A0H2, C0PC.A00, Integer.MIN_VALUE, z2));
        }
        A112.add(new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0O2, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
