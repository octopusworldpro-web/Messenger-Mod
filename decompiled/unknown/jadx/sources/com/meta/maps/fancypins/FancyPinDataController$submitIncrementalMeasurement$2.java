package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC71808Yom;
import X.C65054Vlt;
import android.util.Log;
import com.meta.maps.fancypins.FancyPinDataController;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinDataController$submitIncrementalMeasurement$2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FancyPinDataController.PendingSourceMutation $request;
    public final /* synthetic */ FancyPinDataController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$submitIncrementalMeasurement$2(FancyPinDataController fancyPinDataController, FancyPinDataController.PendingSourceMutation pendingSourceMutation) {
        super(1);
        this.this$0 = fancyPinDataController;
        this.$request = pendingSourceMutation;
    }

    public final void invoke(Throwable th) {
        C65054Vlt.A13(th);
        if (!(th instanceof CancellationException)) {
            Log.e(FancyPinDataController.TAG, "FancyPins: Failed to measure incremental source mutation", th);
        }
        this.this$0.finishMutation(this.$request, AbstractC213519w.A1C(th));
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return Unit.INSTANCE;
    }
}
