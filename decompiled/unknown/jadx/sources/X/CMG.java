package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes6.dex */
public final class CMG extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("AvatarHeartPowerUpComponent");
    public android.net.Uri A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1470294295, 0);
        try {
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C81220cIR(45), new Object[0]);
            c2kw.A08();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            A0F.A28(this.A00);
            A0F.A0W(130.0f);
            A0F.A0I();
            A0F.A2A(c51192jn);
            A0F.A2C(A01);
            A0F.A1v("avatar_power_up");
            return AbstractC23095Bad.A0A(A0F);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
