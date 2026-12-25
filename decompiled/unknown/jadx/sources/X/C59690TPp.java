package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.TPp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59690TPp extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public C1Yw A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1HM c1hm = this.A01;
        boolean A10 = AnonymousClass002.A10(c1hm);
        c2kw.A0B(-1997141836, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58184Sky(A10, 7));
            c2kw.A0B(-1997141835, 0);
            C188939Sl A00 = C9Sd.A00(c2kw, null, A0J.getValue(), "close-friends-attribution-drum", A10 ? C27289Dpl.A02(this, 108) : null);
            c2kw.A08();
            C9Sn A002 = A00.A00("turn-progress", C57964ShM.A06(44), new C57925Sgj(24));
            c2kw.A0B(-1997141834, 0);
            C58018SiE.A00(c2kw, A0J, new Object[]{Boolean.valueOf(A10)}, 17, A10);
            c2kw.A08();
            return new C43332Kx(C23K.A0c(this.A02, true), null, null, new C58244Slx(8, c1hm, A002, this, A10));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
