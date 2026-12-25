package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CCm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24686CCm extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float A00 = AbstractC213719y.A00(AbstractC23093Bab.A0J(c2kw).A0B);
        String A0J = C2a9.A0J(c2kw, Integer.valueOf(this.A00), 2132020381);
        String A0H = C2a9.A0H(c2kw, 2132020380);
        c2kw.A0B(-199390775, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C64075VQd(this, A00, 5), new Object[]{migColorScheme, Float.valueOf(A00)});
            c2kw.A08();
            c2kw.A0B(-199390774, 0);
            C9fT c9fT2 = (C9fT) C2KY.A00(c2kw, new C45262MpL(this, 7), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(-199390773, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, this, 66);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0K = C23K.A0K(C23K.A0d(C23K.A02(c9fT, c23j), true), C2LC.A0T());
            long A09 = C2LC.A09();
            C1Yw A0T = C23K.A0T(C2LX.A02(C2LX.A07(AbstractC43162Ke.A0z(A0K, C5N9.A0Z(A09), C5N9.A0Z(A09), AbstractC23095Bad.A0h(), C5N9.A0Z(A09)), AbstractC23095Bad.A0z(c2kw, A0J, A0H, 2132020378))), A01);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A012 = C2LX.A01(C23K.A02(c9fT2, AbstractC166108Oq.A0M(c23j, C2LC.A0S())));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC23096Bae.A0Y(EnumC34401pt.A4e, AnonymousClass234.A07, null, EnumC43222Km.A04, migColorScheme));
            A11.add(new C2LR(A012, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            C1Yw A013 = C2LX.A01(AbstractC23096Bae.A0N(c23j, A09));
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A013, null, null, null, null, null, null, null, A113, false));
            return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
