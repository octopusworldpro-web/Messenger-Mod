package X;

import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerViewerPopupUiState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CK6 extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        String A0H2;
        MigColorScheme migColorScheme;
        Function1 A03;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1368988027, 0);
        try {
            MusicStickerViewerPopupUiState musicStickerViewerPopupUiState = (MusicStickerViewerPopupUiState) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A09 = C2LC.A09();
            long A0G = C2LC.A0G();
            C1Yw A01 = AbstractC46272aC.A01(AbstractC43162Ke.A0z(A02, C5N9.A0Z(A0G), C5N9.A0Z(A09), C5N9.A0Z(A0G), C5N9.A0Z(A09)), this.A03);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, 2132033890);
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A02;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C2LQ c2lq2 = C2LQ.A07;
            C1Yw A0K = AbstractC23096Bae.A0K(AbstractC43162Ke.A08(c23j, 90.0f), A0G);
            ArrayList A112 = AnonymousClass001.A11();
            long A0B = C2LC.A0B();
            C1Yw A00 = AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(AbstractC23096Bae.A0m(1), Integer.valueOf(Color.argb(25, 0, 0, 0))), C5N9.A0Z(C2LC.A07())), AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(c23j, A0B), A0B));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            InterfaceC31905GkY A04 = C6fm.A04(musicStickerViewerPopupUiState.A00, null);
            C51202jo A0H4 = AbstractC23097Baf.A0H();
            A0H4.A0M = C130036gf.A00(OYf.A03(c2kw, r11));
            A0H4.A0O = C130146gu.A01(OYf.A03(c2kw, A0B), OYf.A03(c2kw, A0B));
            C51192jn A0G2 = AbstractC23093Bab.A0G(A0H4);
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A07 = AbstractC23099Bah.A07(A0G2, A04, c25611Wa);
            A07.A2C(c25611Wa);
            A07.A27(1.0f);
            A112.add(new C43342Ky(A00, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC23095Bad.A0A(A07), A0Q), false));
            C1Yw A0N = AbstractC23096Bae.A0N(AbstractC43162Ke.A0C(c23j, C2LC.A0L()), A0G);
            ArrayList A113 = AnonymousClass001.A11();
            String str = musicStickerViewerPopupUiState.A02;
            MigColorScheme migColorScheme3 = this.A02;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String str2 = musicStickerViewerPopupUiState.A01;
            C23I c23i2 = C23I.A02;
            boolean z = this.A06;
            if (z) {
                enumC43312Kv = EnumC43312Kv.A09;
            }
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0O(C23K.A0b(C23K.A0T(c23j, this.A04), z), C5N9.A0Z(C2LC.A06())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A112.add(new C43342Ky(A0N, null, null, null, c2lq2, null, null, null, A113, false));
            A11.add(new C2LR(A0K, null, null, null, c2lq2, null, null, null, null, A112, false));
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A09), C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A0E())), 90.0f);
            boolean z2 = musicStickerViewerPopupUiState.A03;
            FbUserSession fbUserSession = this.A01;
            if (z2) {
                A0H = C2a9.A0H(c2kw, 2132033889);
                A0H2 = C2a9.A0H(c2kw, 2132033889);
                migColorScheme = this.A02;
                A03 = new C45161Mnf(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            } else {
                A0H = C2a9.A0H(c2kw, 2132033887);
                A0H2 = C2a9.A0H(c2kw, 2132033887);
                migColorScheme = this.A02;
                A03 = C27292Dpo.A03(this, 67);
            }
            A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, A03), A08, C9q9.A03, C8UT.A02, migColorScheme, A0H, A0H2, true));
            return new C43342Ky(A01, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
