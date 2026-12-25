package X;

import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.livelocation.params.LiveLocationParams;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public abstract class DLB {
    public static final ExtensionParams A00(LiveLocationParams liveLocationParams) {
        CtY ctY = CtY.A03;
        CuV cuV = CuV.A08;
        ThreadKey threadKey = liveLocationParams.A00;
        if (threadKey != null) {
            return AbstractC81440cMN.A03(liveLocationParams, null, ctY, cuV, threadKey, null, null, -1, 2132478977, 2132027702, false, true, true);
        }
        new LiveLocationParams(null, null);
        throw C0PS.createAndThrow();
    }

    public static final ExtensionParams A01(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        return A00(new LiveLocationParams(threadKey, str));
    }
}
