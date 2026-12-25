package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.34X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34X extends C59672zw {
    public final C59672zw A00;

    public C34X(C59672zw queue, Object key, ReferenceQueue hash, int next) {
        super(key, hash, next);
        ((C59672zw) this).A00 = null;
        this.A00 = queue;
    }

    @Override // X.AbstractC71810Yoq, X.InterfaceC59662zv
    public /* bridge */ /* synthetic */ InterfaceC59662zv CfU() {
        return this.A00;
    }
}
