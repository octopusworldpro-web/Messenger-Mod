package X;

import com.facebook.models.ModelMetadata;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.FoZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30091FoZ implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C30091FoZ(C30092Foa c30092Foa, SettableFuture settableFuture, int i) {
        this.$t = i;
        this.A01 = settableFuture;
        this.A00 = c30092Foa;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        String str;
        ModelMetadata modelMetadata = (ModelMetadata) obj;
        switch (this.$t) {
            case 0:
                if (modelMetadata == null) {
                    str = "CloakingDetectionFbnetQatBulkPredictor";
                    C15700sj.A0F(str, "model is not available");
                    ((AbstractC92374fb4) this.A01).set(null);
                    return null;
                }
                String asset = modelMetadata.getAsset("lite_model");
                ((FJO) ((C30092Foa) this.A00).A00).A00 = String.valueOf(modelMetadata.getVersion());
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                asset.getClass();
                abstractC92374fb4.set(asset);
                return abstractC92374fb4;
            case 1:
                if (modelMetadata == null) {
                    str = "CloakingDetectionTorchTextPDCNNPredictor";
                    C15700sj.A0F(str, "model is not available");
                    ((AbstractC92374fb4) this.A01).set(null);
                    return null;
                }
                break;
            case 2:
                if (modelMetadata == null) {
                    str = "PhishingDetectionBytedocTextPredictor";
                    C15700sj.A0F(str, "model is not available");
                    ((AbstractC92374fb4) this.A01).set(null);
                    return null;
                }
                break;
            default:
                if (modelMetadata == null) {
                    str = "PhishingDetectionFbnetBulkPredictor";
                    C15700sj.A0F(str, "model is not available");
                    ((AbstractC92374fb4) this.A01).set(null);
                    return null;
                }
                break;
        }
        String asset2 = modelMetadata.getAsset("lite_model");
        AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A01;
        asset2.getClass();
        abstractC92374fb42.set(asset2);
        return abstractC92374fb42;
    }
}
