package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TSz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59778TSz extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public UOS A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        UserKey A0d = C5N9.A0d(String.valueOf(this.A00));
        String A04 = C4YX.A04(A0J, 2132020149);
        String A042 = C4YX.A04(A0J, 2132020148);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        MigColorScheme migColorScheme = this.A03;
        A0A.setColor(migColorScheme.CVK());
        A0A.setCornerRadii(AbstractC65056Vlv.A1T(this.A07));
        int i = (int) ((r3.widthPixels / C5NA.A0E(context).density) * 0.6f);
        int A00 = C2ZY.A04.A00() + 28;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23096Bae.A0O(C23K.A02(A0A, AbstractC43162Ke.A0Z(AbstractC23095Bad.A0N(c23j, i), AbstractC23097Baf.A0k(A00), C5N9.A0Z(C2LC.A06()))), C2LC.A0E());
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        String str = this.A05;
        C56662uH c56662uH = AbstractC56652uG.A0B;
        long A09 = C2LC.A09();
        C1Yw A0J2 = AbstractC23096Bae.A0J(c23j, A09);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A112.add(new C64073Kz(fbUserSession, null, A0J2, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, null, null, null, str, null, null, 0, false, false, false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A09);
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new C196989le(new C43582Lz(null, null, new C44354Maa(context, this, 6)), null, migColorScheme, A04, true));
        A114.add(new C196989le(new C43582Lz(null, null, new C44354Maa(context, this, 7)), AbstractC23096Bae.A0I(c23j, C2LC.A08()), migColorScheme, A042, true));
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
