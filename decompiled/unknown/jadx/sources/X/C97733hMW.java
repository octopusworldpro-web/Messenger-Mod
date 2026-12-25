package X;

/* renamed from: X.hMW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97733hMW {
    public static final C97733hMW A00 = new C97733hMW();
    public volatile C97733hMW next;
    public volatile Thread thread;

    public C97733hMW() {
        AbstractC96135grE abstractC96135grE = AbstractC99457i40.A00;
        Thread currentThread = Thread.currentThread();
        if (abstractC96135grE instanceof C93180fqh) {
            this.thread = currentThread;
        } else {
            ((C93179fqg) abstractC96135grE).A03.lazySet(this, currentThread);
        }
    }
}
