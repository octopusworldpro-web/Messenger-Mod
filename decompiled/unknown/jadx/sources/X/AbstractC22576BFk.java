package X;

import com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.BFk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22576BFk {
    public static final void A00(C1417576e c1417576e, Integer num, String str) {
        B15 b15 = new B15();
        b15.A01();
        b15.A02(AbstractC213719y.A06(str));
        b15.A00 = num;
        StartExpressionTrayLoadLoggingEvent startExpressionTrayLoadLoggingEvent = new StartExpressionTrayLoadLoggingEvent(b15);
        startExpressionTrayLoadLoggingEvent.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, startExpressionTrayLoadLoggingEvent);
    }

    @NeverInline
    public static final void A01(C1417576e c1417576e, String str) {
        B1A b1a = new B1A();
        b1a.A01();
        b1a.A02(AbstractC213719y.A06(str));
        b1a.A01 = true;
        C189219Uz.A03(c1417576e, new EndExpressionTrayLoadLoggingEvent(b1a));
    }

    @NeverInline
    public static final void A02(C1417576e c1417576e, String str) {
        B1A b1a = new B1A();
        b1a.A01();
        b1a.A02(AbstractC213719y.A06(str));
        C189219Uz.A03(c1417576e, new EndExpressionTrayLoadLoggingEvent(b1a));
    }
}
