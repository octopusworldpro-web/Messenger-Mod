package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.threadkey.ThreadKeyMutationExtras;
import java.util.Collections;

/* renamed from: X.99r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC1856499r {
    public static final boolean A00(ThreadKey threadKey, C1Qo c1Qo, String str, String str2) {
        java.util.Map singletonMap;
        C65054Vlt.A17(c1Qo, 0);
        C65054Vlt.A17(threadKey, 2);
        int i = C7CZ.A00(threadKey).typeId;
        if (str2 == null || !threadKey.A1A()) {
            singletonMap = Collections.singletonMap("threadKeyMutationExtras", C32Z.A03.A02(new ThreadKeyMutationExtras(threadKey.toString()), AbstractC124826Nh.A03(AbstractC88404bP.A01(ThreadKeyMutationExtras.class), AbstractC602032c.A00)));
        } else {
            C0T4[] c0t4Arr = E2EEMutationExtras.A05;
            singletonMap = AbstractC75104aLo.A00(threadKey, new E2EEMutationExtras(E2EEMutationDispatchMode.A03, null, null, null, str2));
        }
        return c1Qo.A09(str, i, singletonMap);
    }
}
