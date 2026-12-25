package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D7S {
    public static final List A00(List list) {
        C65054Vlt.A13(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = ((ThreadParticipant) obj).A05.A09.A00;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
