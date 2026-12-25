package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes8.dex */
public final class JVV implements InterfaceC80676c83 {
    public WeakReference A00;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AtomicLong atomicLong;
        Number number = (Number) obj;
        if (number == null || (atomicLong = (AtomicLong) this.A00.get()) == null) {
            return;
        }
        atomicLong.set(number.longValue());
    }
}
