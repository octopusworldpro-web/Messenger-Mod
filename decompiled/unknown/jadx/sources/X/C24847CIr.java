package X;

import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CIr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24847CIr extends AbstractC24801Rh {
    public ClickableSpan A00;
    public FbUserSession A01;
    public C26204DBl A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A03), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        MigColorScheme migColorScheme = this.A03;
        A0O.A2C(migColorScheme);
        A0O.A2J(false);
        C26596DbP.A01(A0O, this, 94);
        A0O.A2D(this.A05 ? EnumC34381pr.A02 : EnumC34381pr.A06);
        MigColorScheme.A0C(migColorScheme, A0O);
        AbstractC23094Bac.A1b(A0O, A11);
        MigColorScheme migColorScheme2 = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132037454);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0V, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A1U;
        String A0H2 = C2a9.A0H(c2kw, 2132037451);
        String A0H3 = C2a9.A0H(c2kw, 2132037449);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), null, C2a9.A0H(c2kw, this.A04 ? 2132037447 : 2132037448), null), A00, null, null, A0H, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A2d, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132037452), AbstractC26319DKz.A01(c25611Wa.A04(), this.A00, C2a9.A0H(c2kw, 2132037450), C2a9.A0H(c2kw, 2132037453), "[[learn-more-backups]]"), null, false)), true, true), null, migColorScheme2, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
