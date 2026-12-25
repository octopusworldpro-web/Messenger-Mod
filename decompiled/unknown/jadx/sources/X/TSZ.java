package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TSZ extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public U1I A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A06;
        Function0 function0 = z ? this.A04 : null;
        c2kw.A0B(1964959516, 0);
        try {
            U28 u28 = (U28) C2KY.A00(c2kw, new C57983Shf(this, function0, 34), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1964959517, 0);
            U1I u1i = this.A02;
            Object obj = u1i.A03;
            AbstractC46222Zx.A00(c2kw, C58076SjC.A00(u28, function0, this, 43), new Object[]{u28, function0, obj, this.A05});
            c2kw.A08();
            return new C43342Ky(C2LX.A05(C23K.A0B(AbstractC43162Ke.A04(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), 100.0f)), z ? EnumC55582sK.A03 : EnumC55582sK.A05), null, null, null, null, null, null, null, AbstractC166128Os.A0o(AbstractC62062Uaa.A00(u28, u1i, this.A03, obj, null, this.A01, this.A00, true)), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
