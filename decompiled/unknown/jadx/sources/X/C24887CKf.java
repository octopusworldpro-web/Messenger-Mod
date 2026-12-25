package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CKf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24887CKf extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;
    public CharSequence A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C27289Dpl.A00(AbstractC23093Bab.A0O(AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0m(26), AbstractC23095Bad.A0l())), this, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = this.A02;
        Float A0K = AbstractC213619x.A0K();
        if (userKey != null) {
            MigColorScheme migColorScheme = this.A01;
            FbUserSession fbUserSession = this.A00;
            C56662uH c56662uH = AbstractC56652uG.A08;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A11.add(new C64073Kz(fbUserSession, null, A0Q, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, "MarketplaceInboxListingThread", null, 0, false, false, false));
        }
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
        long A0E = C2LC.A0E();
        C1Yw A0M = AbstractC23096Bae.A0M(A0Q2, A0E);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A04;
        boolean z = this.A07;
        C23I c23i2 = z ? C23I.A0D : C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A01;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        ArrayList A10 = AbstractC23095Bad.A10(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false), A112);
        CharSequence charSequence = this.A03;
        if (charSequence != null && charSequence.length() != 0) {
            if (z) {
                c23i = C23I.A03;
            } else {
                c23i = C23I.A02;
                enumC43312Kv = EnumC43312Kv.A0D;
            }
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String A0H = C2a9.A0H(c2kw, 2132028549);
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(c23j, C2LC.A0f(3)), null, null, A0K, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        String str2 = this.A05;
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        if (z) {
            C1Yw A0M2 = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), A0E);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C57192vN(migColorScheme2.D1X(), 8.0f, 14.0f));
            A11.add(new C2LR(A0M2, null, null, null, null, null, null, null, null, A113, false));
        }
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
