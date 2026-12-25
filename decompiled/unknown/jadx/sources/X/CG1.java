package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CG1 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23098Bag.A0a(), AbstractC23096Bae.A0m(3));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        long A0f = C2LC.A0f(38);
        C1Yw A09 = AbstractC43162Ke.A09(A0Q, A0f);
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132035720);
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
        MigColorScheme migColorScheme = this.A00;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A09(AbstractC23096Bae.A0W(c23j, this, 82), "android.widget.Button"), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A09, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A092 = AbstractC43162Ke.A09(c23j, A0f);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132035721);
        C23I c23i2 = C23I.A0D;
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A092, null, null, null, A0d, c2lp, null, null, A113, false));
        C2LQ c2lq2 = C2LQ.A06;
        C1Yw A093 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0f);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H3 = C2a9.A0H(c2kw, 2132035712);
        boolean z = this.A03;
        if (!z) {
            enumC43312Kv = EnumC43312Kv.A07;
        }
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, z ? C23K.A0S(C2LX.A09(AbstractC23096Bae.A0W(c23j, this, 83), "android.widget.Button"), "share_send_button") : C23K.A0S(c23j, "share_send_button"), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A093, null, null, null, c2lq2, c2lp, null, null, A114, false));
        return new C2LR(A0o, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
