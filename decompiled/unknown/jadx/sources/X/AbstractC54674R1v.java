package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.R1v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54674R1v {
    public static final List A00(SendToManyFlowState sendToManyFlowState, Function0 function0) {
        EnumC53817Ql0 enumC53817Ql0;
        C65054Vlt.A13(sendToManyFlowState);
        SendToManySelection sendToManySelection = sendToManyFlowState.A03;
        List<SendToManyRecipient> list = sendToManySelection.A04;
        if (sendToManySelection.A01 == null && !sendToManyFlowState.A0G()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (SendToManyRecipient sendToManyRecipient : list) {
                    C65054Vlt.A13(sendToManyRecipient);
                    SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) sendToManyFlowState.A08.get(sendToManyRecipient.A03());
                    if (sendToManyDelivery != null && (enumC53817Ql0 = sendToManyDelivery.A01) != null) {
                        switch (enumC53817Ql0.ordinal()) {
                            case -1:
                            case 6:
                                break;
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
            if (!sendToManyFlowState.A0F()) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (obj instanceof SendToManyRecipient.Person) {
                        A11.add(obj);
                    }
                }
                if (A11.size() == list.size() && A11.size() >= 2) {
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            if (!((SendToManyRecipient.Person) it.next()).A05) {
                            }
                        }
                    }
                    if (AbstractC213719y.A1a(function0)) {
                        return A11;
                    }
                }
            }
        }
        return null;
    }
}
