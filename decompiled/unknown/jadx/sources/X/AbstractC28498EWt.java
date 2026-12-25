package X;

import android.webkit.WebStorage;
import org.chromium.support_lib_boundary.WebStorageBoundaryInterface;

/* renamed from: X.EWt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28498EWt {
    public static void A00(WebStorage webStorage, Runnable runnable) {
        ExecutorC72026Yss executorC72026Yss = new ExecutorC72026Yss(1);
        if (!AbstractC29295FDf.A0V.A01()) {
            throw AbstractC27619Dvz.A0a();
        }
        ((WebStorageBoundaryInterface) FBU.A00(WebStorageBoundaryInterface.class, AbstractC28768EdA.A00.A00.convertWebStorage(webStorage))).deleteBrowsingData(executorC72026Yss, runnable);
    }
}
