package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.XMr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68486XMr {
    public int A00;
    public final Object A01 = AnonymousClass001.A0W();
    public volatile int A02;

    public final Object A00(int i, Function0 function0) {
        Object invoke;
        synchronized (this.A01) {
            invoke = this.A02 == i ? function0.invoke() : null;
        }
        return invoke;
    }

    public final Object A01(Function0 function0) {
        Object invoke;
        synchronized (this.A01) {
            invoke = this.A02 == this.A00 ? function0.invoke() : null;
        }
        return invoke;
    }
}
