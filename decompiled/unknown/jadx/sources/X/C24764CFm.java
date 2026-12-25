package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CFm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24764CFm extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26285DIy A01;
    public MigColorScheme A02;
    public C23862Bq3 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), C2LC.A0G());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, 2132607095), ImageView.ScaleType.FIT_CENTER, AbstractC23099Bah.A0J(A0M, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), A11, true);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        String A0H2 = C2a9.A0H(c2kw, 2132027728);
        C1Yw A0K = AbstractC23096Bae.A0K(A0M, C2LC.A0a());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0K, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H3 = C2a9.A0H(c2kw, 2132027726);
        String A0J = C2a9.A0J(c2kw, A0H3, 2132027723);
        C23862Bq3 c23862Bq3 = this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        AbstractC52225PtQ A02 = c23862Bq3.A02(c25611Wa.A0B, ViewOnClickListenerC26392DUr.A00(c2kw, this, 29), this.A02);
        C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa, A0J);
        A0D.A06(A0H3, A0H3, 33, A02);
        SpannableString A0C = AbstractC166108Oq.A0C(A0D);
        C23I c23i2 = C23I.A09;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0K(A0M, C2LC.A0X()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0C, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new CPS(new C43582Lz(null, null, new C58008Si4(c2kw, this, 32)), AbstractC23096Bae.A0G(AbstractC23096Bae.A0I(A0M, C2LC.A0Q()), C2LC.A0U()), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132027725), null, true));
        return new C43342Ky(A0H, null, null, null, c2lq, null, null, null, A11, false);
    }
}
