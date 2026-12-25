package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* renamed from: X.Gwc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class HandlerC32512Gwc extends Handler {
    public final /* synthetic */ AbstractC37878JTn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC32512Gwc(AbstractC37878JTn abstractC37878JTn) {
        super(Looper.getMainLooper());
        this.A00 = abstractC37878JTn;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C37303IyO c37303IyO = (C37303IyO) message.obj;
        AbstractC37878JTn abstractC37878JTn = this.A00;
        CharSequence charSequence = c37303IyO.A03;
        C37234IxA c37234IxA = c37303IyO.A02;
        AbstractC36296IeK abstractC36296IeK = (AbstractC36296IeK) abstractC37878JTn;
        if (c37234IxA == null) {
            C15700sj.A0K("AbstractContactPickerListFilter", "Received null results in publishResults()! Class name: %s", abstractC36296IeK.getClass().getCanonicalName());
        } else {
            Object obj = c37234IxA.A01;
            if (obj != null) {
                C37524J7s c37524J7s = (C37524J7s) obj;
                InterfaceC38635Jmb interfaceC38635Jmb = abstractC36296IeK.A01;
                if (interfaceC38635Jmb != null) {
                    interfaceC38635Jmb.G11(c37524J7s, charSequence);
                }
            }
        }
        InterfaceC38701Jnn interfaceC38701Jnn = c37303IyO.A01;
        if (interfaceC38701Jnn != null) {
            C37234IxA c37234IxA2 = c37303IyO.A02;
            interfaceC38701Jnn.FBn(c37234IxA2 != null ? c37234IxA2.A00 : -1);
        }
        if (c37303IyO.A00 == abstractC37878JTn.A00) {
            Integer num = abstractC37878JTn.A04;
            Integer num2 = C0PC.A01;
            if (num != num2) {
                abstractC37878JTn.A04 = num2;
                InterfaceC38701Jnn interfaceC38701Jnn2 = c37303IyO.A01;
                if (interfaceC38701Jnn2 != null) {
                    interfaceC38701Jnn2.FgG(num2);
                }
            }
        }
    }
}
