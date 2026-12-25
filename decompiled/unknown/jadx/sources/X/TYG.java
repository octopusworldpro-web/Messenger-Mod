package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TYG extends AbstractC24801Rh {
    public final EnumC34401pt A00;
    public final C23I A01;
    public final C23I A02;
    public final FbUserSession A03;
    public final MigColorScheme A04;
    public final String A05;
    public final String A06;
    public final Function0 A07;

    public TYG(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C23I c23i, C23I c23i2, MigColorScheme migColorScheme, String str, String str2, Function0 function0) {
        AbstractC213719y.A1H(fbUserSession, str, migColorScheme);
        this.A03 = fbUserSession;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = migColorScheme;
        this.A07 = function0;
        this.A00 = enumC34401pt;
        this.A02 = c23i;
        this.A01 = c23i2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0R = AbstractC57877Sfw.A0R(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), 357);
        Function0 function0 = this.A07;
        if (function0 != null) {
            A0R = AbstractC46272aC.A04(A0R, KD9.A0w(function0, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER));
        }
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = this.A00;
        if (enumC34401pt != null) {
            A11.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A08, AbstractC23096Bae.A0F(AbstractC46112Zk.A05(c23j), C2LC.A0U()), EnumC43222Km.A0K, this.A04));
        }
        String str = this.A06;
        MigColorScheme migColorScheme = this.A04;
        C23I c23i = this.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        Layout.Alignment alignment = enumC34401pt != null ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL;
        C1Yw A05 = AbstractC46112Zk.A05(c23j);
        long A0S = C2LC.A0S();
        C1Yw A0Q = AbstractC46112Zk.A0Q(KDB.A0V(A05, A0S), null, null, AbstractC213619x.A0K(), null);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        String str2 = this.A05;
        if (str2 != null) {
            A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0h(AbstractC46112Zk.A05(c23j), C5N9.A0Z(A0S), AbstractC23096Bae.A0k()), null, null, valueOf, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, this.A01, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        return new C43342Ky(A0R, null, null, null, null, c2lp, null, null, A11, false);
    }
}
