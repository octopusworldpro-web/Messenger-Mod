package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NMv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46428NMv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(256156283, 0);
        try {
            String A0o = AbstractC45135MnE.A0o(c2kw, new C65084VmS(this, 52), new Object[]{this.A02});
            c2kw.A0B(256156284, 0);
            MigColorScheme migColorScheme = this.A01;
            C9fT A0d = KDB.A0d(c2kw, new PLI(c2kw, this, 9), new Object[]{migColorScheme});
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A04;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, A06, C1Z2.A06(c2zy2), C1Z2.A06(c2zy));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0u, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A03;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0o, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(C23K.A02(A0d, c23j), C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), new VVL(this, c2kw, A0o, 11));
            ArrayList A113 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132039275);
            C23I c23i2 = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            String A0H2 = C2a9.A0H(c2kw, 2132039276);
            C23I c23i3 = C23I.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(c23j, C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i3, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
