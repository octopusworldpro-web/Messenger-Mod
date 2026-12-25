package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NRO extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public O5F A02;
    public MigColorScheme A03;
    public C136116sO A04;
    public InterfaceC91481fLg A05;
    public C115225nh A06;
    public PTI A07;
    public List A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1135296539, 0);
        try {
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A03;
            List list = this.A08;
            int i = this.A00;
            C1HM A00 = AbstractC109996lVY.A00(fbUserSession, c2kw, migColorScheme, list, i);
            c2kw.A08();
            c2kw.A0B(1135296540, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 10), new Object[]{migColorScheme});
            C136116sO c136116sO = this.A04;
            C43582Lz c43582Lz = c136116sO != null ? new C43582Lz(null, null, new VUV(c136116sO, this, 3)) : null;
            C25611Wa c25611Wa = c2kw.A0E;
            O5F o5f = this.A02;
            Resources A04 = c25611Wa.A04();
            C203189zG A03 = C203189zG.A03();
            String A0v = C5NA.A0v(A04, A03.A05(o5f.A01.A00(A04)), A03.A05(o5f.A00.A00(A04)), 2132028683);
            C65054Vlt.A0r(A0v);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A05, AbstractC43162Ke.A02(AbstractC43162Ke.A0B(c23j, C2LC.A0e(212.0f))));
            long A0V = C2LC.A0V();
            C1Z2 A0Z = C5N9.A0Z(A0V);
            long A0X = C2LC.A0X();
            C1Yw A0u = AbstractC43162Ke.A0u(A02, A0Z, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC110051lWl.A00(AbstractC43162Ke.A02(c23j), migColorScheme, c25611Wa.A0M(2132028686)));
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            long A0T = C2LC.A0T();
            A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(A022, A0T), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0v, (CharSequence) null, (CharSequence) A0v, 0.0f, 0, 0, 0, -144, 61, false, false, false, false, false));
            C2LP c2lp = C2LP.A02;
            C1Yw A023 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j, A0T));
            ArrayList A112 = AnonymousClass001.A11();
            if (A00 != null) {
                A112.add(A00);
            } else if (i > 0) {
                String A01 = AbstractC109996lVY.A01(c25611Wa, i);
                A112.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A01, (CharSequence) null, (CharSequence) A01, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            } else {
                String A0M = c25611Wa.A0M(2132028673);
                A112.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) A0M, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C2LR(A023, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            if (c43582Lz != null) {
                C1Yw A024 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j, A0V));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC110051lWl.A01(c43582Lz, migColorScheme, c25611Wa.A0M(2132028682)));
                A11.add(new C2LR(A024, null, null, null, null, null, null, null, null, A113, false));
            }
            return OOJ.A01(new C43342Ky(A0u, null, null, null, c2lq, null, null, null, A11, false), 212.0f);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
