package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.Yoq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71810Yoq extends WeakReference implements InterfaceC59662zv {
    public final int A00;

    public AbstractC71810Yoq(Object queue, ReferenceQueue key, int hash) {
        super(queue, key);
        this.A00 = hash;
    }

    @Override // X.InterfaceC59662zv
    public final int C5c() {
        return this.A00;
    }

    public InterfaceC59662zv CfU() {
        return null;
    }

    @Override // X.InterfaceC59662zv
    public final Object getKey() {
        return get();
    }
}
