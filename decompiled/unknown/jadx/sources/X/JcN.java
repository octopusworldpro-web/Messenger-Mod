package X;

import com.facebook.payments.dcp.xapp.controller.purchase.IapPrePaymentController;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.payments.dcp.xapp.controller.purchase.IapPrePaymentController", f = "IapPrePaymentController.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "fetchProductDetailsStep", v = 2)
/* loaded from: classes8.dex */
public final class JcN extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ IapPrePaymentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcN(IapPrePaymentController iapPrePaymentController, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = iapPrePaymentController;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return IapPrePaymentController.A00(this.this$0, null, null, null, this, 0L);
    }
}
