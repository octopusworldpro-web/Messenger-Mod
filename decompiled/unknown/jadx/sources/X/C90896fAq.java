package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* renamed from: X.fAq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90896fAq implements Consumer {
    public final /* synthetic */ C87216e4o A00;
    public final /* synthetic */ WeakReference A01;
    public final /* synthetic */ AtomicBoolean A02;

    public C90896fAq(C87216e4o c87216e4o, WeakReference weakReference, AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A01 = weakReference;
        this.A00 = c87216e4o;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        AtomicBoolean atomicBoolean = this.A02;
        C87216e4o.A02(this.A00, this.A01, atomicBoolean);
    }
}
