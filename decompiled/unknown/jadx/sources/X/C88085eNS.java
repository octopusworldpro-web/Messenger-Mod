package X;

import com.facebook.cameracore.ardelivery.effectasyncassetfetcher.listener.OnAsyncAssetFetchCompletedListener;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;

/* renamed from: X.eNS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88085eNS implements InterfaceC91598fO1 {
    @Override // X.InterfaceC91598fO1
    public InterfaceC91345fJN EuX(OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener, ARRequestAsset aRRequestAsset) {
        return new C88094eNc(0);
    }

    @Override // X.InterfaceC91598fO1
    public InterfaceC91345fJN EuY(OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener, String str, String str2) {
        return new C88094eNc(1);
    }

    @Override // X.InterfaceC91598fO1
    public InterfaceC91345fJN FBA(OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener, String str, String str2) {
        return new C88094eNc(2);
    }
}
