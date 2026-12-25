package X;

import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.X3a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68033X3a {
    public static final HeterogeneousMap A00(HeterogeneousMap heterogeneousMap, Function1 function1) {
        C65054Vlt.A17(heterogeneousMap, 0);
        C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
        Object A05 = heterogeneousMap.A05(c2Ri);
        if (A05 == null) {
            A05 = new ThreadViewAiBotParamsMetadata(null, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false);
        }
        C2UR A04 = heterogeneousMap.A04();
        A04.A02(c2Ri, function1.invoke(A05));
        return A04.A00();
    }
}
