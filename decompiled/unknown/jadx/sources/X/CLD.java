package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CLD extends AbstractC24801Rh {
    public long A00;
    public EnumC178188qO A01;
    public FbUserSession A02;
    public InterfaceC27479DtS A03;
    public MigColorScheme A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        String string = A06.getString(2132036384);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A04;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0f(A0M, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z()), null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
        if (this.A08) {
            C9qG.A02(EnumC51982lA.A0k, this.A01, EnumC47842dE.A0T, fbUserSession, this.A05, this.A00);
            EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
            MigColorScheme migColorScheme2 = this.A04;
            C65054Vlt.A17(migColorScheme2, 0);
            C176598ne A01 = DRP.A01(enumC34401pt, migColorScheme2);
            C176678nm c176678nm = new C176678nm(A01, A01.A06);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A08(AbstractC213619x.A0Y(A06, 2132026255));
            c43131Lt3.A03 = c176678nm;
            c43131Lt3.A04 = new ME4(this, 88);
            c43131Lt3.A06(migColorScheme2);
            AbstractC23097Baf.A1L(A0M, c43131Lt3, A11);
        }
        if (!this.A07) {
            C9qG.A02(EnumC51982lA.A0M, this.A01, EnumC47842dE.A0T, fbUserSession, this.A05, this.A00);
            C49677OoJ c49677OoJ = new C49677OoJ(1);
            Integer num = C0PC.A01;
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A18;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0F;
            MigColorScheme migColorScheme3 = this.A04;
            C65054Vlt.A17(migColorScheme3, 0);
            C176598ne c176598ne = new C176598ne(enumC34401pt2, anonymousClass234, enumC43222Km, migColorScheme3, null, num, 0);
            C176678nm c176678nm2 = new C176678nm(c176598ne, c176598ne.A06);
            C43131Lt3 c43131Lt32 = new C43131Lt3();
            c43131Lt32.A08(AbstractC213619x.A0Y(A06, this.A06 ? 2132021753 : 2132021744));
            c43131Lt32.A03 = c176678nm2;
            c43131Lt32.A06 = L3W.A02;
            c43131Lt32.A04 = new C43774MDr(c49677OoJ, this, 26);
            c43131Lt32.A06(migColorScheme3);
            AbstractC23097Baf.A1L(A0M, c43131Lt32, A11);
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
