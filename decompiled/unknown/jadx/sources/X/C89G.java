package X;

import com.facebook.payments.dcp.xapp.controller.purchase.IapPaymentController;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.payments.dcp.xapp.controller.purchase.IapPaymentController", f = "IapPaymentController.kt", l = {SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER}, m = "launchBillingFlow", v = 2)
/* renamed from: X.89G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89G extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ IapPaymentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89G(IapPaymentController iapPaymentController, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = iapPaymentController;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return IapPaymentController.A00(null, null, this.this$0, null, this);
    }
}
