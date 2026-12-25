package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TVZ extends AbstractC24801Rh {
    public final UO6 A00;
    public final MigColorScheme A01;

    public TVZ(UO6 uo6, MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(uo6);
        this.A01 = migColorScheme;
        this.A00 = uo6;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1434073539, 0);
        try {
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, this.A00.A02);
            C23J c23j = C1Yw.A02;
            long A0V = C2LC.A0V();
            C1Yw A0e = AbstractC43162Ke.A0e(c23j, C5N9.A0Z(A0V), C5N9.A0Z(A0V));
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34541qG enumC34541qG = A1Y ? EnumC34541qG.A0F : EnumC34541qG.A0G;
            EnumC90404fE enumC90404fE = EnumC90404fE.A04;
            MigColorScheme migColorScheme = this.A01;
            A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new VUS(this, 14)), null, null, EnumC43222Km.A04, null, EnumC87784a7.A03, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, A1Y ? 2132021038 : 2132020948), C0PC.A00, true));
            return new C43342Ky(A0e, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
