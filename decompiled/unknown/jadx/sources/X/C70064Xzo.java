package X;

import com.facebook.models.ModelLoaderCallbacks;
import com.facebook.models.ModelMetadata;

/* renamed from: X.Xzo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70064Xzo implements ModelLoaderCallbacks {
    public final /* synthetic */ C4N2 A00;

    public C70064Xzo(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // com.facebook.models.ModelLoaderCallbacks
    public void onError(String str) {
        C65054Vlt.A13(str);
        this.A00.resumeWith(AbstractC213519w.A1C(AnonymousClass001.A0H(str)));
    }

    @Override // com.facebook.models.ModelLoaderCallbacks
    public void onResult(ModelMetadata modelMetadata) {
        C65054Vlt.A13(modelMetadata);
        this.A00.resumeWith(modelMetadata);
    }
}
