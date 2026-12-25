package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.3Q7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Q7 extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C56662uH A01;
    public final EnumC56682uJ A02;
    public final EnumC56682uJ A03;
    public final EnumC55262ra A04;
    public final EnumC55262ra A05;
    public final MigColorScheme A06;
    public final String A07;
    public final List A08;

    public C3Q7(C1Yw c1Yw, C56662uH c56662uH, EnumC56682uJ enumC56682uJ, EnumC56682uJ enumC56682uJ2, EnumC55262ra enumC55262ra, EnumC55262ra enumC55262ra2, MigColorScheme migColorScheme, String str, List list) {
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(list);
        this.A01 = c56662uH;
        this.A06 = migColorScheme;
        this.A08 = list;
        this.A04 = enumC55262ra;
        this.A05 = enumC55262ra2;
        this.A02 = enumC56682uJ;
        this.A07 = str;
        this.A03 = enumC56682uJ2;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C56732uP A08 = C56722uO.A08(c2kw.A0E);
        A08.A29(this.A01);
        A08.A2A(this.A06);
        A08.A2B(this.A08);
        EnumC55262ra enumC55262ra = this.A04;
        C56722uO c56722uO = A08.A01;
        c56722uO.A07 = enumC55262ra;
        c56722uO.A08 = this.A05;
        c56722uO.A0F = null;
        c56722uO.A00 = 0;
        c56722uO.A05 = this.A02;
        c56722uO.A0E = this.A07;
        c56722uO.A06 = this.A03;
        C2L3.A00(A08, this.A00);
        return A08.A27();
    }
}
