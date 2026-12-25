package X;

import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class BAD {
    public static final C115155na A00(C115155na c115155na, String str) {
        GroupedMessageForwardMetadata groupedMessageForwardMetadata;
        C65054Vlt.A17(str, 1);
        ImmutableList immutableList = c115155na.A00;
        if (immutableList.size() == 1) {
            return c115155na;
        }
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (str.equals(((Photo) it.next()).A0D)) {
                break;
            }
            i++;
        }
        if (i != -1 && (groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) c115155na.CZl(C135646ra.A00)) != null) {
            List list = groupedMessageForwardMetadata.A01;
            if (list.size() == immutableList.size()) {
                List list2 = groupedMessageForwardMetadata.A02;
                if (list2.size() == immutableList.size()) {
                    String A0w = AbstractC213519w.A0w(list, i);
                    long A04 = AnonymousClass001.A04(list2.get(i));
                    C135626rY c135626rY = new C135626rY(c115155na);
                    ((C7k4) c135626rY).A00 = ((C7Xp) c115155na).A00;
                    c135626rY.A00 = immutableList;
                    c135626rY.A00 = ImmutableList.of((Object) immutableList.get(i));
                    c135626rY.A03(A0w);
                    c135626rY.A02 = A04;
                    return new C115155na(c135626rY);
                }
            }
        }
        return null;
    }
}
