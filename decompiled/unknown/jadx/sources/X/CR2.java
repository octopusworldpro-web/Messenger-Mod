package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CR2 extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0J();
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function1 A02;
    public boolean A03;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, CR2 cr2, EnumC25905CvO enumC25905CvO, String str, String str2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        EnumC34401pt enumC34401pt = EnumC34401pt.A1u;
        MigColorScheme migColorScheme = cr2.A01;
        C65054Vlt.A17(migColorScheme, 0);
        builder.add((Object) DPC.A01(enumC34401pt, migColorScheme, ""));
        C1Yw A0T = C23K.A0T(AbstractC23094Bac.A0G(C1Yw.A02), new VVY(enumC25905CvO, cr2, 7));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = cr2.A00;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A09(str);
        A0X.A08(str2);
        A0X.A07(migColorScheme);
        AbstractC23098Bag.A17(fbUserSession, BXp, A0X, builder, A11);
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A07(CR2 cr2) {
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
        ArrayList A11 = AnonymousClass001.A11();
        C4NS.A00();
        return AbstractC23100Bai.A09(A05, cr2.A01, A11);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long j = A04;
        C1Yw A0l = AbstractC43162Ke.A0l(A0M, C5N9.A0Z(j), C5N9.A0Z(j));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23098Bag.A0P(c2kw, AbstractC43162Ke.A02(MigColorScheme.A07(A0M, this.A01)), new PNW(this, 0)));
        return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
    }
}
