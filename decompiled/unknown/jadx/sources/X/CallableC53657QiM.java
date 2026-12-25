package X;

import java.util.concurrent.Callable;

/* renamed from: X.QiM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC53657QiM extends AbstractC54375QvI implements Callable {
    public Callable A00;

    @Override // java.util.concurrent.Callable
    public Object call() {
        Object call = this.A00.call();
        if (call != null) {
            return call;
        }
        throw AnonymousClass001.A0V("The callable returned a null value");
    }
}
