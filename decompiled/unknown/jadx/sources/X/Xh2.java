package X;

import android.os.Handler;
import android.os.Message;
import android.view.View;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Xh2 implements Handler.Callback {
    public static final Xh2 A00 = new Xh2();

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        Object obj = message.obj;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        XZt xZt = (XZt) obj;
        View view = xZt.A01;
        Function1 function1 = xZt.A06;
        if (function1 != null) {
            AtomicInteger atomicInteger = xZt.A05;
            if (atomicInteger != null) {
                atomicInteger.set(2);
            }
            function1.invoke(view);
        } else if (view != null) {
            InterfaceC71115Yd0 interfaceC71115Yd0 = xZt.A03;
            if (interfaceC71115Yd0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC71115Yd0.FGG(view);
        }
        xZt.A01();
        return true;
    }
}
