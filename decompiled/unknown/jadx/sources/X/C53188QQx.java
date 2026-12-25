package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QQx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53188QQx extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC57544SaK A02;
    public InterfaceC57544SaK A03;
    public MigColorScheme A04;
    public InterfaceC27485Dtc A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(498630611, 0);
        try {
            SpannableString spannableString = (SpannableString) C2KY.A00(c2kw, new C27250Doi(c2kw, this, 8), new Object[0]);
            c2kw.A08();
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            MigColorScheme migColorScheme = this.A04;
            C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, this.A05, this.A06, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true));
            C39852KFs c39852KFs = (C39852KFs) AbstractC213519w.A0l(this.A01);
            C25611Wa c25611Wa = c2kw.A0E;
            C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
            A01.A0J(this.A03, c25611Wa.A0H(this.A07 ? 2132036251 : 2132036250), this.A09);
            A01.A0J(this.A02, c25611Wa.A0H(2132036050), this.A08);
            int i = DSC.A00;
            int i2 = DSC.A01;
            C4NS.A00();
            C65054Vlt.A17(spannableString, 0);
            A01.A0B(DSC.A04(migColorScheme, spannableString, i2, i, i2, -1L, true));
            C39851KFq.A05(A01, A11);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
