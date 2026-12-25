package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131096iz extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final EnumC41872Dz A01;
    public final C5WD A02;
    public final MigColorScheme A03;
    public final InterfaceC44578MeD A04;
    public final Integer A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final int A0E;
    public final C1Yw A0F;

    public C131096iz(FbUserSession fbUserSession, C1Yw c1Yw, EnumC41872Dz enumC41872Dz, C5WD c5wd, MigColorScheme migColorScheme, InterfaceC44578MeD interfaceC44578MeD, Integer num, List list, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        AbstractC213719y.A1G(fbUserSession, list, migColorScheme);
        C65054Vlt.A0x(num);
        C65054Vlt.A0z(enumC41872Dz);
        this.A00 = fbUserSession;
        this.A06 = list;
        this.A03 = migColorScheme;
        this.A0E = i;
        this.A05 = num;
        this.A07 = z;
        this.A01 = enumC41872Dz;
        this.A04 = interfaceC44578MeD;
        this.A0F = c1Yw;
        this.A02 = c5wd;
        this.A0A = z2;
        this.A0D = z3;
        this.A0B = z4;
        this.A09 = z5;
        this.A0C = z6;
        this.A08 = z7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int size = this.A06.size();
        if (size <= 0) {
            throw AnonymousClass001.A0R("Must specify at least one tab!");
        }
        int i = this.A0E;
        if (i == -1) {
            i = 0;
        }
        c2kw.A0B(-1909122327, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C131106j0(i), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(-1909122326, 0);
            AbstractC46222Zx.A00(c2kw, new C81227cIY(A01, this, 0), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(-1909122325, 0);
            Function1 A012 = AbstractC46132Zo.A01(c2kw, new C39799KDn(A01, this, 0));
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c23j.A00(this.A0F);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C56912uk(c23j, new C131116j1(A01, this, A012, i, size)));
            return new C43342Ky(A00, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
