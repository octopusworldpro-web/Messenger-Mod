package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNV extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;

    private final C2LR A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, EnumC43312Kv enumC43312Kv, Function0 function0, int i) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Z2 A0a = AbstractC23098Bag.A0a();
        C2ZY c2zy = C2ZY.A04;
        C1Yw A00 = C27289Dpl.A00(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC43162Ke.A0o(c23j, A0a, C1Z2.A06(c2zy))), interfaceC65031VlT, i), function0, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        A11.add(AbstractC23096Bae.A0Y(enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme));
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(c23j, C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23098Bag.A0Z());
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        EnumC34401pt enumC34401pt = EnumC34401pt.A5B;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A0Q.A00(A06(enumC34401pt, c2kw, enumC43312Kv, this.A03, 2132026584));
        Function0 function0 = this.A02;
        if (function0 != null) {
            A0Q.A00(A06(EnumC34401pt.A0Y, c2kw, enumC43312Kv, function0, 2132026423));
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(EnumC34401pt.A7I, c2kw, EnumC43312Kv.A08, this.A01, 2132026583), A0Q), false);
    }
}
