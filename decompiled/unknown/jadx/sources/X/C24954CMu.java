package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.CMu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24954CMu extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public boolean A02;

    public C24954CMu() {
        LightColorScheme A00 = C4NS.A00();
        C23J c23j = C1Yw.A02;
        C65054Vlt.A17(A00, 1);
        this.A02 = true;
        this.A01 = A00;
        this.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C90494fN A08 = C90484fM.A08(c2kw.A0E);
        A08.A2C(this.A01);
        A08.A28(36.0f);
        A08.A25(this.A02);
        A08.A2A(A0F.A04(EnumC34541qG.A2m));
        EnumC43222Km enumC43222Km = EnumC43222Km.A04;
        C90484fM c90484fM = A08.A01;
        c90484fM.A04 = enumC43222Km;
        c90484fM.A05 = EnumC87784a7.A08;
        A08.A29(2132027882);
        C2L3.A00(A08, this.A00);
        return A08.A26();
    }
}
