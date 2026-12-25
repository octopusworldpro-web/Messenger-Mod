package X;

import com.google.common.base.MoreObjects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: X.1F4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1F4 implements Runnable {
    public static final String __redex_internal_original_name = "Futures$CallbackListener";
    public final InterfaceC80676c83 A00;
    public final Future A01;

    public C1F4(InterfaceC80676c83 future, Future callback) {
        this.A01 = callback;
        this.A00 = future;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public void run() {
        InterfaceC80676c83 interfaceC80676c83;
        Future future = this.A01;
        if (future instanceof AbstractC66913ar) {
            AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) ((AbstractC66913ar) future);
            if (abstractC92374fb4 instanceof C4M8) {
                Object obj = abstractC92374fb4.value;
                if (obj instanceof C1Q8) {
                    th = ((C1Q8) obj).A00;
                    interfaceC80676c83 = this.A00;
                    interfaceC80676c83.FAk(th);
                    return;
                }
            }
        }
        try {
            this.A00.onSuccess(C1GT.A0D(future));
        } catch (ExecutionException e) {
            interfaceC80676c83 = this.A00;
            th = e.getCause();
        } catch (Throwable th) {
            th = th;
            interfaceC80676c83 = this.A00;
        }
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.addValue(this.A00);
        return stringHelper.toString();
    }
}
