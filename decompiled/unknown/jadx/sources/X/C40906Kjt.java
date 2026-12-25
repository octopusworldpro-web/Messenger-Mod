package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kjt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40906Kjt extends AbstractC24801Rh {
    public SpannableString A00;
    public FbUserSession A01;
    public C13Y A02;
    public C41938LFa A03;
    public MigColorScheme A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2G(this.A05);
        AbstractC23096Bae.A1L(this.A04, A08, false);
        A08.A2E(this.A03.A04);
        AbstractC23094Bac.A1b(A08, A11);
        C39852KFs c39852KFs = (C39852KFs) AbstractC213519w.A0l(this.A02);
        MigColorScheme migColorScheme = this.A04;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        A01.A01 = true;
        String str = this.A05;
        C65054Vlt.A17(str, 0);
        C41938LFa c41938LFa = this.A03;
        InterfaceC57544SaK interfaceC57544SaK = c41938LFa.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A04(A01, interfaceC57544SaK, "", str, AnonymousClass001.A1U(c41938LFa.A02, EnumC123366Ad.A05));
        int i = DSC.A01;
        C4NS.A00();
        SpannableString spannableString = this.A00;
        C65054Vlt.A17(spannableString, 0);
        C23I c23i = C23I.A04;
        int A00 = C2ZY.A03.A00();
        C2ZY c2zy = C2ZY.A05;
        A01.A0B(DSC.A00(EnumC43312Kv.A0D, c23i, migColorScheme, spannableString, c2zy.A00(), A00, c2zy.A00(), true, true));
        return AbstractC166128Os.A0J(A07, A01.A07(), A11, false);
    }
}
