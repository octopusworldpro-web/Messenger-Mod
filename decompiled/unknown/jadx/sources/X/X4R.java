package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class X4R {
    public static final List A00(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        List list;
        List list2;
        if (msgrQuicksnapSendProgress == null || (list = msgrQuicksnapSendProgress.A0E) == null) {
            list = C92368fay.A00;
        }
        List list3 = msgrQuicksnapSendFile.A0I;
        if (list3.isEmpty() && list.isEmpty()) {
            return C92368fay.A00;
        }
        if (msgrQuicksnapSendProgress == null || (list2 = msgrQuicksnapSendProgress.A0F) == null) {
            list2 = C92368fay.A00;
        }
        List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(list, list3));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A15) {
            if (!list2.contains(obj)) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
