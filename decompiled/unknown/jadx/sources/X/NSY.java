package X;

import android.graphics.Color;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class NSY extends AbstractC24801Rh {
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9fT A00 = C9fT.A00();
        A00.setShape(0);
        A00.setCornerRadius(20.0f);
        A00.setColor(Color.argb(80, 255, 255, 255));
        c2kw.A0B(-473604397, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1044);
            c2kw.A0B(-473604396, 0);
            AbstractC46222Zx.A00(c2kw, new C64074VQc(A0F, 58), new Object[]{Unit.INSTANCE});
            if (!AbstractC45135MnE.A1X(c2kw, A0F)) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C2LR c2lr = new C2LR(AbstractC23095Bad.A0O(AbstractC23095Bad.A0Q(C23K.A02(A00, c23j), 80.0f), 200.0f), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            C138646wu c138646wu = new C138646wu();
            c138646wu.A04(200);
            C138656wv c138656wv = c138646wu.A00;
            c138656wv.A07 = 80;
            c138646wu.A05(1000L);
            c138656wv.A03 = 0.0f;
            c138646wu.A03(0.5f);
            A11.add(new C60113TcS(c2lr, null, c138646wu.A00(), new C58019SiF(5)));
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
