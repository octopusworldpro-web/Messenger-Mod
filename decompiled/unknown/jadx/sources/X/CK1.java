package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CK1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A03;
        String A0H = (str == null || AbstractC27628Dw9.A1J(str)) ? C2a9.A0H(c2kw, 2132041234) : C2a9.A0J(c2kw, str, 2132041233);
        String A0H2 = C2a9.A0H(c2kw, 2132041229);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0N = AbstractC23098Bag.A0N(A02, c2zy);
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy2 = C2ZY.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(A022, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2));
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = this.A02;
        if (userKey != null) {
            C1Yw A05 = AbstractC46112Zk.A05(c23j);
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            ImmutableList of = ImmutableList.of((Object) userKey);
            MigColorScheme migColorScheme = this.A01;
            C56662uH c56662uH = AbstractC56652uG.A0E;
            ImmutableList of2 = ImmutableList.of();
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A112.add(new C3QA(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, false, false));
            A112.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A18, AnonymousClass234.A07, AbstractC23098Bag.A0J(AbstractC43162Ke.A0E(c23j, C2LC.A0J())), EnumC43222Km.A0F, migColorScheme, C0PC.A01));
            A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A112, false));
        }
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0N2 = AbstractC23098Bag.A0N(c23j, c2zy);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0N2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        String A0H3 = C2a9.A0H(c2kw, 2132041231);
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0c(c23j, AbstractC23098Bag.A0Z(), C1Z2.A06(c2zy)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (this.A06) {
            String A0H4 = C2a9.A0H(c2kw, 2132041228);
            C43582Lz c43582Lz2 = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER));
            C9q9 c9q9 = C9q9.A03;
            C8UT c8ut = C8UT.A02;
            A11.add(new CPS(c43582Lz2, A0N, c9q9, c8ut, migColorScheme2, A0H4, null, true));
            A11.add(new CPT(c43582Lz, A0N, c9q9, c8ut, migColorScheme2, A0H2, null, true));
        } else {
            A11.add(new CPS(c43582Lz, A0N, C9q9.A03, C8UT.A02, migColorScheme2, A0H2, null, true));
        }
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
