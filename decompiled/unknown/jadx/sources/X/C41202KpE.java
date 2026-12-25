package X;

import android.text.Layout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KpE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41202KpE extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("MigXmaThreeColumnListItemLayoutSpec");
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    private final C41332KrM A06(Layout.Alignment alignment, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, CharSequence charSequence, boolean z, boolean z2) {
        if (charSequence == null) {
            return null;
        }
        C40536Kds A08 = C41332KrM.A08(interfaceC65031VlT.BXp());
        C41332KrM c41332KrM = A08.A01;
        c41332KrM.A07 = charSequence;
        c41332KrM.A01 = 1;
        A08.A0I();
        C41332KrM c41332KrM2 = A08.A01;
        c41332KrM2.A02 = alignment;
        c41332KrM2.A05 = z ? C23I.A0E : C23I.A02;
        c41332KrM2.A04 = z ? EnumC43312Kv.A0B : EnumC43312Kv.A0D;
        c41332KrM2.A06 = migColorScheme;
        A08.A0k(z2 ? 40.0f : 25.0f);
        A08.A0N();
        A08.A0E();
        return A08.A01;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0G(A0M, AbstractC23095Bad.A0k()));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A05);
        A0H.A03(2132344883);
        A0H.A0M = C130036gf.A05;
        C8UI.A04(A0F, A0H);
        AbstractC23094Bac.A1P(A0F, str, null);
        A0F.A2C(A06);
        A0F.A0j(28.0f);
        A0F.A0W(28.0f);
        A0F.A0p(12.0f);
        A0F.A0I();
        AbstractC23097Baf.A1E(A0F, A11);
        C2LP c2lp = C2LP.A06;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(A0M, AbstractC23095Bad.A0g()), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = this.A01;
        MigColorScheme migColorScheme = this.A00;
        boolean z = this.A05;
        C41332KrM A062 = A06(Layout.Alignment.ALIGN_NORMAL, c2kw, migColorScheme, str2, z, true);
        if (A062 != null) {
            A112.add(A062);
        }
        C41332KrM A063 = A06(Layout.Alignment.ALIGN_CENTER, c2kw, migColorScheme, this.A03, z, false);
        if (A063 != null) {
            A112.add(A063);
        }
        C41332KrM A064 = A06(Layout.Alignment.ALIGN_OPPOSITE, c2kw, migColorScheme, this.A04, z, false);
        if (A064 != null) {
            A112.add(A064);
        }
        A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
