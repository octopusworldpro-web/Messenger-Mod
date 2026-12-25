package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEF extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0S = AbstractC43162Ke.A0S(A02, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A06));
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132020694);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        MigColorScheme migColorScheme = this.A00;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(A0M, AbstractC23098Bag.A0Z()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        String str = this.A01;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false));
        C1Yw A0m = AbstractC43162Ke.A0m(AbstractC43162Ke.A02(A0M), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new CPS(new C43582Lz(null, null, new C58649StD(this, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132020693), null, true));
        A11.add(new C43342Ky(A0m, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
