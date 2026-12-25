package X;

import android.graphics.Typeface;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CMq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24950CMq extends AbstractC24801Rh {
    public final String A00;
    public final String A01;
    public final Function1 A02;

    public C24950CMq(String str, String str2, Function1 function1) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1650313554, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C45309MqD(c2kw, this, 10));
            C45248Mp7 c45248Mp7 = new C45248Mp7(3, A0J, c2kw, this);
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC166108Oq.A0M(C23K.A0a(C23K.A0X(C23K.A0b(C23K.A0d(C23K.A05(new W9s(7), c23j), true), true), this.A02, true), c45248Mp7, true), C2LC.A0f(55)), AbstractC23097Baf.A00(A0J));
            String str = this.A00;
            C1Yw A0S = C23K.A0S(A0G, C0PJ.A0c("native_call_keypad_button_", str));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
            A112.add(AbstractC195649jK.A01(Typeface.create("roboto", 0), null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.8f, 0.0f, AbstractC23095Bad.A00(enumC38281y3, c25611Wa), 0, 0, 1, 0, 0, -1081390, 255, C2LC.A0d(32.5f), false, false, false));
            String str2 = this.A01;
            if (str2.length() > 0) {
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC195649jK.A01(Typeface.create("roboto", 1), null, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.9f, 0.0f, AbstractC23095Bad.A00(enumC38281y3, c25611Wa), 0, 0, 1, 0, 0, -1081390, 255, C2LC.A0d(9.0f), false, false, false));
                A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
            }
            A11.add(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
