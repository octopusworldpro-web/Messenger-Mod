package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.QRt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53210QRt extends AbstractC24801Rh {
    public final EnumC34401pt A00;
    public final EnumC34401pt A01;
    public final InterfaceC57544SaK A02;
    public final C176978oH A03;
    public final MigColorScheme A04;
    public final String A05;
    public final String A06;
    public final FbUserSession A07;

    public C53210QRt(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, EnumC34401pt enumC34401pt2, InterfaceC57544SaK interfaceC57544SaK, C176978oH c176978oH, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A07 = fbUserSession;
        this.A04 = migColorScheme;
        this.A06 = str;
        this.A05 = str2;
        this.A01 = enumC34401pt;
        this.A00 = enumC34401pt2;
        this.A03 = c176978oH;
        this.A02 = interfaceC57544SaK;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        MigColorScheme migColorScheme = this.A04;
        A0X.A07(migColorScheme);
        C176978oH c176978oH = this.A03;
        if (c176978oH == null) {
            c176978oH = C176978oH.A03(null, A0F.A07(this.A01), migColorScheme.ByC(), migColorScheme.D1i(), 0);
        }
        A0X.A04 = c176978oH;
        A0X.A07 = EnumC174268jt.A03;
        A0X.A09(this.A06);
        A0X.A08(this.A05);
        A0X.A05 = this.A02;
        EnumC34401pt enumC34401pt = this.A00;
        if (enumC34401pt != null) {
            A0X.A0A = ImmutableList.of((Object) DPC.A01(enumC34401pt, migColorScheme, null));
        }
        return new C174338k0(A0M, A0X.A05());
    }
}
