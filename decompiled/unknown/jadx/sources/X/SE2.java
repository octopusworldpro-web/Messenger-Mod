package X;

import android.view.View;
import com.facebook.messaging.sendtomany.flowstate.SendToManyHeldListMessages;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SE2 implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyFragment$onShownWithoutListSheet$1$invoke$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Q61 A01;

    public SE2(View view, Q61 q61) {
        this.A00 = view;
        this.A01 = q61;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54397Qvi c54397Qvi = Q61.A03(this.A01).A04;
        InterfaceC23883BqS interfaceC23883BqS = c54397Qvi.A02;
        SendToManyHeldListMessages sendToManyHeldListMessages = (SendToManyHeldListMessages) interfaceC23883BqS.getValue();
        if (AbstractC213719y.A1a(c54397Qvi.A00)) {
            return;
        }
        interfaceC23883BqS.GXE(new SendToManyHeldListMessages(0, 0, false, false));
        if (sendToManyHeldListMessages.A02) {
            c54397Qvi.A01.invoke(C56236Rr1.A00);
        }
        int i = sendToManyHeldListMessages.A00;
        if (i > 0) {
            Function1 function1 = c54397Qvi.A01;
            C56234Rqz c56234Rqz = new C56234Rqz();
            c56234Rqz.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c56234Rqz);
        }
        int i2 = sendToManyHeldListMessages.A01;
        if (i2 > 0) {
            Function1 function12 = c54397Qvi.A01;
            C56235Rr0 c56235Rr0 = new C56235Rr0();
            c56235Rr0.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function12.invoke(c56235Rr0);
        }
    }
}
