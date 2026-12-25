package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CHt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24823CHt extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public List A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A02;
        String A0H = (str == null || AbstractC27628Dw9.A1J(str)) ? C2a9.A0H(c2kw, 2132031328) : C2a9.A0J(c2kw, BidiFormatter.getInstance().unicodeWrap(str), 2132031329);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A0J = C2LC.A0J();
        C1Yw A0O = AbstractC23096Bae.A0O(A02, A0J);
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A03;
        C65054Vlt.A17(list, 0);
        C60058TbZ c60058TbZ = new C60058TbZ();
        c60058TbZ.A01 = list;
        c60058TbZ.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c60058TbZ);
        String A0H2 = C2a9.A0H(c2kw, 2132031330);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        C2a0 c2a0 = C2a0.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(c23j, C2LC.A0G()), C2LC.A0f(26)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A09()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 321)), AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0J), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132031327), null, true));
        return new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A11, false);
    }
}
