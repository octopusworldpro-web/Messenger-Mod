package X;

import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public abstract class RM2 {
    public static final ArrayList A00(List list) {
        C65054Vlt.A13(list);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(((SendToManyRecipient) obj).A03(), obj, A15, A11);
        }
        return A11;
    }

    public static final ArrayList A01(List list, List list2, java.util.Set set, Function1 function1) {
        AbstractC213719y.A1G(list, list2, set);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            SendToManyListMemberIdentity sendToManyListMemberIdentity = (SendToManyListMemberIdentity) function1.invoke(obj);
            java.util.Set A08 = AbstractC45140MnK.A08(sendToManyListMemberIdentity.A01, sendToManyListMemberIdentity.A00);
            if (!(A08 instanceof Collection) || !A08.isEmpty()) {
                Iterator it = A08.iterator();
                while (it.hasNext()) {
                    if (set.contains(it.next())) {
                        break;
                    }
                }
            }
            A11.add(obj);
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            SendToManyListMemberIdentity sendToManyListMemberIdentity2 = (SendToManyListMemberIdentity) function1.invoke(it2.next());
            AbstractC65058Vlx.A1b(AbstractC45140MnK.A08(sendToManyListMemberIdentity2.A01, sendToManyListMemberIdentity2.A00), A15);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            SendToManyListMemberIdentity sendToManyListMemberIdentity3 = (SendToManyListMemberIdentity) function1.invoke(obj2);
            java.util.Set A082 = AbstractC45140MnK.A08(sendToManyListMemberIdentity3.A01, sendToManyListMemberIdentity3.A00);
            if (!(A082 instanceof Collection) || !A082.isEmpty()) {
                Iterator it3 = A082.iterator();
                while (it3.hasNext()) {
                    if (A15.contains(it3.next())) {
                        break;
                    }
                }
            }
            A112.add(obj2);
            AbstractC65058Vlx.A1b(A082, A15);
        }
        return AbstractC65056Vlv.A0z(A112, A11);
    }
}
