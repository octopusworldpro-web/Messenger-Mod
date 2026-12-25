package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NQa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46511NQa extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC57532Sa7 A02;
    public C157137sc A03;
    public InterfaceC64408VbF A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0n = AbstractC43162Ke.A0n(c23j, C1Z2.A06(c2zy), AbstractC23097Baf.A0k(this.A05 ? 0 : c2zy.A00()));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, C2LC.A0P());
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C43342Ky(AbstractC43162Ke.A0N(C23K.A0G(A0F, migColorScheme.BjO()), AbstractC23098Bag.A0Z()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C2ZY c2zy2 = C2ZY.A07;
        C1Z2 A06 = C1Z2.A06(c2zy2);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        C157137sc c157137sc = this.A03;
        android.net.Uri uri = c157137sc.A00;
        if (uri != null) {
            A113.add(new ALF(uri, null, this.A00, null, AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0X()), null, null, AbstractC213619x.A0K(), null), C1Z2.A06(c2zy2)), migColorScheme, this.A02, c157137sc.A01, this.A04, null, null, null, null, null, 1.0f, this.A06, false));
        }
        String str = c157137sc.A03;
        if (str.length() > 0) {
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        }
        A112.add(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A113, false));
        String str2 = c157137sc.A02;
        if (str2.length() > 0) {
            C23I c23i2 = C23I.A04;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
        }
        A11.add(new C43342Ky(A0Q, A06, null, null, null, null, null, null, A112, false));
        return new C2LR(A0n, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
