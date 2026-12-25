package X;

import android.content.Context;
import android.os.Build;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181338w3 {
    @NeverInline
    public final boolean A00(Context context) {
        return (Build.VERSION.SDK_INT < 30 || AbstractC36961vT.A00(context) || C22X.A00(context)) ? false : true;
    }

    public final boolean A01(Context context, HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(heterogeneousMap, 1);
        C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri);
        if (threadViewAiBotParamsMetadata != null) {
            boolean z = threadViewAiBotParamsMetadata.A0U;
            ThreadViewAiBotParamsMetadata A0N = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
            boolean z2 = A0N != null ? A0N.A0d : false;
            if (A00(context) && !z2 && z) {
                return true;
            }
        }
        return false;
    }
}
