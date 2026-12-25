package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TQF extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0R = AbstractC23095Bad.A0R(A0M, 100.0f);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A09 = MigColorScheme.A09(A0R, migColorScheme);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A08(A0M, 100.0f), AbstractC166128Os.A0P(this.A00 / 2));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A1c;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        long A0J = C2LC.A0J();
        C1Yw A03 = C2LX.A03(AbstractC23096Bae.A0F(A0M, A0J));
        Integer num = C0PC.A00;
        A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A03, EnumC43222Km.A0J, migColorScheme, num));
        String A0H = C2a9.A0H(c2kw, 2132036918);
        C23I c23i = C23I.A04;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A112.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0g(AbstractC46112Zk.A02(A0M), C5N9.A0Z(C2LC.A0I()), C5N9.A0Z(A0J)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C25019CPh(this.A01, null, new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), AbstractC43162Ke.A05(AbstractC23095Bad.A0S(A0M, 200), 100.0f), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132036919), null, true));
        A11.add(new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C2LR(A09, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
