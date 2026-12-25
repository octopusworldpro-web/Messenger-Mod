package com.facebook.downloadservice;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C010905x;
import X.C011005y;
import X.C13X;
import X.C15700sj;
import X.C65054Vlt;
import X.R42;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes11.dex */
public final class DownloadServiceFactory {
    public static final String CASK_FEATURE_NAME = "downloadservice_cache";
    public final FBCask cask;
    public final AndroidAsyncExecutorFactory defaultExecutorFactory;
    public final C13X fbErrorReporter;
    public DownloadService lastDownloadService;
    public String lastPath;
    public final HybridData mHybridData;
    public final boolean retryOnTimeout;
    public final TigonServiceHolder tigonServiceHolder;
    public long transientErrorRetryLimit;

    static {
        SoLoader.loadLibrary("downloadservice-jni");
    }

    public DownloadServiceFactory(TigonServiceHolder tigonServiceHolder, FBCask fBCask, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, C13X c13x, long j, boolean z) {
        AbstractC213819z.A1G(tigonServiceHolder, fBCask, androidAsyncExecutorFactory, c13x);
        this.mHybridData = initHybrid();
        this.tigonServiceHolder = tigonServiceHolder;
        this.cask = fBCask;
        this.fbErrorReporter = c13x;
        this.transientErrorRetryLimit = j;
        this.retryOnTimeout = z;
        this.defaultExecutorFactory = androidAsyncExecutorFactory;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    private final native DownloadService newDownloadService(TigonServiceHolder tigonServiceHolder, String str, int i, boolean z, AndroidAsyncExecutorFactory androidAsyncExecutorFactory);

    public final void initDownloadService(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        try {
            provideDownloadService(fbUserSession);
        } catch (RuntimeException e) {
            C15700sj.A0J("download_service", "failed to init download service", e);
        }
    }

    public final DownloadService provideDownloadService(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        String absolutePath = this.cask.A0A(fbUserSession, R42.A00).getAbsolutePath();
        if (this.lastDownloadService == null || !C65054Vlt.areEqual(absolutePath, this.lastPath)) {
            try {
                TigonServiceHolder tigonServiceHolder = this.tigonServiceHolder;
                C65054Vlt.A16(absolutePath);
                this.lastDownloadService = newDownloadService(tigonServiceHolder, absolutePath, (int) this.transientErrorRetryLimit, this.retryOnTimeout, this.defaultExecutorFactory);
                this.lastPath = absolutePath;
            } catch (Exception e) {
                C011005y A02 = C010905x.A02("download_service", e.getLocalizedMessage());
                A02.A04 = e;
                A02.A05 = false;
                A02.A00 = 1;
                AbstractC213519w.A0I(this.fbErrorReporter).Gd5(new C010905x(A02));
                throw e;
            }
        }
        DownloadService downloadService = this.lastDownloadService;
        C65054Vlt.A16(downloadService);
        return downloadService;
    }

    public final void setTransientErrorRetryLimit(long j) {
        this.transientErrorRetryLimit = j;
    }
}
