package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8l6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175018l6 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175908mX c175908mX = (C175908mX) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A17(c175908mX, 2);
        C43139LtJ c43139LtJ = new C43139LtJ();
        c43139LtJ.A00 = c175908mX.getId();
        c43139LtJ.A09(c175908mX.A07);
        c43139LtJ.A07 = EnumC174268jt.A04;
        EnumC34541qG enumC34541qG = c175908mX.A01;
        C176698no c176698no = null;
        if (enumC34541qG != null) {
            int intValue = c175908mX.A05.intValue();
            Integer num = (intValue == 3 || intValue == 4) ? C0PC.A0N : C0PC.A0C;
            MigColorScheme migColorScheme = c175908mX.A04;
            C65054Vlt.A13(migColorScheme);
            c176698no = AbstractC22456B8o.A00(enumC34541qG, EnumC41892Eb.A0B, EnumC43222Km.A04, migColorScheme, num, null, 2);
        }
        c43139LtJ.A04 = c176698no;
        c43139LtJ.A03 = C198259nt.A01(c175908mX.A06, 2);
        c43139LtJ.A07(c175908mX.A04);
        c43139LtJ.A05 = new C99058hvt(fbUserSession, c175908mX, this);
        InterfaceC23064Ba2 interfaceC23064Ba2 = c175908mX.A03;
        ImmutableList of = interfaceC23064Ba2 == null ? ImmutableList.of() : ImmutableList.of((Object) interfaceC23064Ba2);
        C65054Vlt.A13(of);
        c43139LtJ.A0A = of;
        return new C174338k0(C1Yw.A02, c43139LtJ.A05());
    }

    @Override // X.BSL
    public Class Db8() {
        return C175908mX.class;
    }
}
