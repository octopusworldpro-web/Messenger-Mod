package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CCV extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0x;
        Integer num = C0PC.A00;
        Drawable A00 = AbstractC195529j7.A00(context, enumC87294Xw, num, num);
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C90494fN A08 = C90484fM.A08(A0J);
        A08.A2C(this.A01);
        A08.A28(32.0f);
        A08.A2B(A00);
        A08.A29(2132037329);
        A08.A1M(new C43582Lz(null, null, new C58601SsN(c2kw, this, 4)));
        AbstractC23099Bah.A1Q(A08, "reply_response_button", A11);
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
