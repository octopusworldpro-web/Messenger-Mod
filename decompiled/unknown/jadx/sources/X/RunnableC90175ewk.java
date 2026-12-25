package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.ewk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90175ewk implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$setHashKeyFbIdMapping$1";
    public final /* synthetic */ OpenSdkMediaUploadManager A00;
    public final /* synthetic */ java.util.Map A01;

    public RunnableC90175ewk(OpenSdkMediaUploadManager openSdkMediaUploadManager, java.util.Map map) {
        this.A00 = openSdkMediaUploadManager;
        this.A01 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A00;
        openSdkMediaUploadManager.hashKeyToFbIdMapping.clear();
        ConcurrentHashMap concurrentHashMap = openSdkMediaUploadManager.hashKeyToFbIdMapping;
        java.util.Map map = this.A01;
        concurrentHashMap.putAll(map);
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            openSdkMediaUploadManager.hashKeyToIsDedupeMapping.putIfAbsent(A0n.next(), AnonymousClass001.A0M());
        }
        openSdkMediaUploadManager.hashKeyToIsDedupeMapping.keySet().retainAll(AbstractC45133MnC.A15(openSdkMediaUploadManager.hashKeyToFbIdMapping));
    }
}
