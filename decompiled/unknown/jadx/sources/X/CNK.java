package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNK extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Integer A01;
    public Function0 A02;
    public Function0 A03;

    private final KFJ A06(EnumC34541qG enumC34541qG, InterfaceC65031VlT interfaceC65031VlT, C39852KFs c39852KFs, String str, String str2, Function0 function0) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        MigColorScheme migColorScheme = this.A00;
        C39851KFq A01 = c39852KFs.A01(BXp, migColorScheme);
        C42979Lon c42979Lon = new C42979Lon();
        Integer num = C0PC.A0C;
        MigColorScheme migColorScheme2 = this.A00;
        C65054Vlt.A17(migColorScheme2, 0);
        c42979Lon.A01 = AbstractC22456B8o.A00(enumC34541qG, EnumC87784a7.A0B, EnumC43222Km.A0J, migColorScheme2, num, "", 2);
        if (str2 != null) {
            c42979Lon.A07 = str2;
        }
        c42979Lon.A03(str);
        c42979Lon.A03 = DPC.A01(C38601ya.A01(BXp.A0B) ? EnumC34401pt.A1t : EnumC34401pt.A1u, migColorScheme, "");
        c42979Lon.A02(C26539DaU.A00(function0, 12));
        A01.A0D(c42979Lon.A01());
        return A01.A07();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        String A0H2;
        EnumC34541qG enumC34541qG;
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-244811241, 0);
        try {
            C39852KFs c39852KFs = (C39852KFs) AbstractC23096Bae.A13(c2kw, new Object[0], 286);
            c2kw.A08();
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A0M());
            ArrayList A11 = AnonymousClass001.A11();
            int intValue = this.A01.intValue();
            if (intValue == 0) {
                A0H = C2a9.A0H(c2kw, 2132040524);
                A0H2 = C2a9.A0H(c2kw, 2132018566);
                enumC34541qG = EnumC34541qG.A2T;
                function0 = this.A03;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                A0H = C2a9.A0H(c2kw, 2132040523);
                enumC34541qG = EnumC34541qG.A26;
                function0 = this.A02;
                A0H2 = null;
            }
            return AbstractC166128Os.A0J(A09, A06(enumC34541qG, c2kw, c39852KFs, A0H, A0H2, function0), A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
