package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.COd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24989COd extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public C20827ALs A02;
    public InterfaceC44650MfN A03;
    public MigColorScheme A04;
    public boolean A05;

    public static final C2LR A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, C24989COd c24989COd, String str, String str2) {
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0G = AbstractC43162Ke.A0G(A0Q, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c24989COd.A04;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0I;
        C1Yw A05 = AbstractC46112Zk.A05(c23j);
        C2ZY c2zy2 = C2ZY.A06;
        A11.add(AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, AbstractC43162Ke.A0I(A05, C1Z2.A06(c2zy2)), enumC43222Km, migColorScheme));
        C1Yw A0N = AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy2));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C50932jE A0f = AbstractC23097Baf.A0f(BXp, migColorScheme, str);
        A0f.A2E();
        AbstractC23095Bad.A1J(A0f, c2zy);
        A0f.A2H();
        boolean A1a = AbstractC23096Bae.A1a(A0f);
        AbstractC166128Os.A10(A0f, A112);
        C50932jE A0f2 = AbstractC23097Baf.A0f(BXp, migColorScheme, str2);
        A0f2.A2D();
        A0f2.A2K();
        AbstractC23095Bad.A1J(A0f2, C2ZY.A04);
        AbstractC23095Bad.A1L(A0f2, c2zy2);
        A0f2.A1w(A1a);
        A0f2.A21(A1a);
        AbstractC166128Os.A10(A0f2, A112);
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1380869915, 0);
        try {
            DpV dpV = new DpV(AbstractC23098Bag.A0F(c2kw, 332), this, 6);
            long A09 = AbstractC166118Or.A09();
            return AbstractC48937OaE.A03(c2kw, C1Yw.A02, dpV, A09, A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
