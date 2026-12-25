package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CHs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24822CHs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = this.A02;
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A11.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, null, null, 0, false, false, false));
        String A0H = C2a9.A0H(c2kw, 2132020422);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A08;
        MigColorScheme migColorScheme2 = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, c2zy);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0N, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        String A0H2 = C2a9.A0H(c2kw, 2132020421);
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0c(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, this.A01, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        MigColorScheme migColorScheme3 = this.A01;
        String A0H3 = C2a9.A0H(c2kw, 2132020419);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, 303));
        C2ZY c2zy2 = C2ZY.A05;
        C1Yw A0N2 = AbstractC23098Bag.A0N(c23j, c2zy2);
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A11.add(new CPS(c43582Lz, A0N2, c9q9, c8ut, migColorScheme3, A0H3, null, true));
        A11.add(new C25005COt(new C43582Lz(null, null, C27289Dpl.A02(this, 304)), AbstractC43162Ke.A0c(c23j, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2)), c8ut, this.A01, C2a9.A0H(c2kw, 2132020420), null, true));
        return new C43342Ky(A0V, null, null, null, A0d, null, null, null, A11, false);
    }
}
