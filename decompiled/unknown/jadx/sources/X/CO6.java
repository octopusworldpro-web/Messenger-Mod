package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CO6 extends AbstractC24801Rh {
    public final int A00;
    public final EnumC34401pt A01;
    public final C26106D3v A02;
    public final MigColorScheme A03;
    public final Function0 A04;

    public CO6(EnumC34401pt enumC34401pt, C26106D3v c26106D3v, MigColorScheme migColorScheme, Function0 function0, int i) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(c26106D3v);
        this.A03 = migColorScheme;
        this.A02 = c26106D3v;
        this.A01 = enumC34401pt;
        this.A00 = i;
        this.A04 = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.8nm] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C26106D3v c26106D3v = this.A02;
        if (c26106D3v.A00 == 0) {
            return null;
        }
        c2kw.A0B(870623074, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57886Sg6(this, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));
            int i = c26106D3v.A00;
            Integer num = C0PC.A01;
            EnumC34401pt enumC34401pt = this.A01;
            C65054Vlt.A17(enumC34401pt, 0);
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            MigColorScheme migColorScheme = this.A03;
            C65054Vlt.A17(migColorScheme, 0);
            C176598ne c176598ne = new C176598ne(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme, null, num, 2);
            String A0v = AbstractC23095Bad.A0v(AbstractC23093Bab.A06(c2kw), Integer.valueOf(i), this.A00, i);
            C65054Vlt.A0r(A0v);
            C23J c23j = C1Yw.A02;
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A08(A0v);
            int ordinal = enumC34401pt.ordinal();
            if (ordinal == 253 || ordinal == 120 || ordinal == 277) {
                c176598ne = new C176678nm(c176598ne, c176598ne.A06);
            }
            c43131Lt3.A03 = c176598ne;
            c43131Lt3.A07(c26106D3v.A01);
            c43131Lt3.A06(migColorScheme);
            c43131Lt3.A05 = DPC.A01(EnumC34401pt.A1u, migColorScheme, C2a9.A0H(c2kw, 2132026952));
            c43131Lt3.A05(new C174308jx(null, C26539DaU.A00(A0z, 51), null, null, null, null, null, null, C5N8.A00(24), 0, false, false));
            return new C174338k0(c23j, c43131Lt3.A04());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
