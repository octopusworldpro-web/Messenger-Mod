package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDR extends AbstractC24801Rh {
    public FbUserSession A00;
    public DC1 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0c(), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        String A0H = C2a9.A0H(c2kw, 2132039978);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132039976);
        String A0H3 = C2a9.A0H(c2kw, 2132039977);
        C23862Bq3 A00 = C23862Bq3.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        AbstractC52225PtQ A02 = A00.A02(c25611Wa.A0B, ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), this.A02);
        C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa, A0H2);
        AbstractC23097Baf.A1B(A0D, A02);
        SpannableString A07 = AbstractC23097Baf.A07(A0D, A0H3);
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(A0M, C2LC.A0V()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H4 = C2a9.A0H(c2kw, 2132039975);
        A11.add(new CPX(AbstractC23096Bae.A0I(AbstractC46112Zk.A05(A0M), C2LC.A0b()), enumC43312Kv2, C26580Db9.A00(this, 42), C8UT.A02, migColorScheme, A0H4, null, null, true));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
