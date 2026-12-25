package X;

import android.content.Context;
import com.facebook.device.DeviceConditionHelper;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1LP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LP extends C3EF implements C4DR {
    public final C13Y A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LP(Context context, AbstractC1014151p abstractC1014151p) {
        super(abstractC1014151p, new C1LT(context, abstractC1014151p));
        if (abstractC1014151p == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = new C57742wP(17541);
    }

    @Override // X.C4DR
    public void Fqt(DeviceConditionHelper deviceConditionHelper) {
        if (deviceConditionHelper.A03(false)) {
            AtomicReference atomicReference = this.A03;
            Future future = (Future) atomicReference.get();
            if (future == null || !future.isDone()) {
                return;
            }
            try {
                C2YO c2yo = (C2YO) future.get();
                if ((c2yo == null || c2yo.A01) && AnonymousClass316.A00(atomicReference, future, null)) {
                    Bxw();
                }
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
    }
}
