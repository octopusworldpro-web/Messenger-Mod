package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KkR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40940KkR extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC57865Sfj A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m());
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A0B;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        MigColorScheme migColorScheme = this.A01;
        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        Float A0p = AbstractC23097Baf.A0p(new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, null, false), A11);
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null), AbstractC23095Bad.A0f());
        ArrayList A112 = AnonymousClass001.A11();
        CharSequence charSequence = this.A05;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        CharSequence charSequence2 = this.A04;
        if (charSequence2 != null) {
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
        EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        CharSequence charSequence3 = this.A03;
        A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)), null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), null, null, null, EnumC43222Km.A0J, null, migColorScheme, charSequence3, C0PC.A00, true));
        return new C2LR(A0o, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
