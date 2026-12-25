package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CPn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25025CPn extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final MigColorScheme A05;
    public final C1417576e A06;
    public final C1843394m A07;
    public final List A08;
    public final java.util.Map A09;
    public final C1Yw A0A;

    @NeverInline
    public C25025CPn(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, C1417576e c1417576e, C1843394m c1843394m, List list, java.util.Map map, int i, int i2, int i3, int i4) {
        C65054Vlt.A0v(list);
        C65054Vlt.A0w(map);
        this.A04 = fbUserSession;
        this.A06 = c1417576e;
        this.A08 = list;
        this.A09 = map;
        this.A00 = i;
        this.A07 = c1843394m;
        this.A03 = i2;
        this.A01 = i3;
        this.A02 = i4;
        this.A05 = migColorScheme;
        this.A0A = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1685249071, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new SPY(this, 11));
            c2kw.A0B(1685249072, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new SPY(this, 12));
            c2kw.A0B(1685249073, 0);
            return new C56912uk(this.A0A, new C27297Dpt(2, AbstractC23096Bae.A17(c2kw, new C58011Si7(this, 9), new Object[]{this.A08}), A1A, A1A2, this));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
