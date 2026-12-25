package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NWH extends AbstractC24801Rh {
    public C48687OKx A00;
    public MigColorScheme A01;

    private final C50822j3 A06(InterfaceC65031VlT interfaceC65031VlT, int i) {
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A05;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0c(AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy)), AbstractC23098Bag.A0a(), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false);
    }

    private final C50822j3 A07(C23I c23i, String str) {
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0N = AbstractC23093Bab.A0N();
        C2ZY c2zy = C2ZY.A05;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC43162Ke.A0V(A0N, C1Z2.A06(c2zy)), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        C48687OKx c48687OKx = this.A00;
        String str2 = c48687OKx.A0G;
        if (str2 == null || (str = C5NA.A0y(str2)) == null) {
            str = "";
        }
        String A00 = O7W.A00(c48687OKx.A0C);
        boolean A10 = AnonymousClass002.A10(A00);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0n = AbstractC43162Ke.A0n(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (str.length() > 0) {
            C23I c23i = C23I.A04;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(A06(c2kw, 2132025546));
            A11.add(A07(c23i, str));
            A0Q.A00(new C43342Ky(A022, null, null, null, null, null, null, null, A11, false));
        }
        if (A10) {
            A0Q.A00(A06(c2kw, 2132025545));
            A0Q.A00(A07(C23I.A04, A00));
        }
        return new C43342Ky(A0n, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
