package X;

import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.mediapipeline.services.persistence.config.LocalLocationPersistenceServiceDelegateHybrid;
import com.facebook.cameracore.mediapipeline.services.persistence.interfaces.PersistenceServiceDelegateHybrid;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;

/* renamed from: X.ePq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88222ePq implements InterfaceC91365fJj {
    public ARDFileCache A00;
    public ARDFileCache A01;
    public AndroidAsyncExecutorFactory A02;
    public String A03;

    @Override // X.InterfaceC91365fJj
    public PersistenceServiceDelegateHybrid Aj0() {
        return new LocalLocationPersistenceServiceDelegateHybrid(this.A03, this.A00, this.A01, this.A02);
    }
}
