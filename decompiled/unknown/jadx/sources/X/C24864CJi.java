package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CJi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24864CJi extends AbstractC24801Rh {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public C1X4 A02;
    public D4L A03;
    public MigColorScheme A04;
    public String A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-661059929, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 102);
            boolean A1J = AbstractC27628Dw9.A1J((CharSequence) A0G.getValue());
            C40608Kf2 A08 = C41358Krm.A08(c2kw.A0E);
            A08.A2C(this.A04);
            A08.A1c(C2LD.A02, 16.0f);
            A08.A2D(C2a9.A0H(c2kw, 2132018581));
            A08.A01.A0N = !A1J ? C0PC.A0N : C0PC.A00;
            A08.A01.A0H = !A1J ? new C42395LaK(EnumC34401pt.A0l, EnumC43222Km.A02, C2a9.A0H(c2kw, 2132018580), true) : null;
            A08.A01.A0A = new C43582Lz(null, null, new C44344MaQ(this, 9));
            A08.A2B(new C43582Lz(null, null, new VVD(A0G, 21)));
            A08.A01.A07 = new C43582Lz(null, null, new C44361Mah(A0G, this, 1));
            A08.A1Z(this.A02);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
