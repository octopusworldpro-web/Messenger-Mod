package X;

/* renamed from: X.9Tl, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Tl implements Runnable {
    public static final String __redex_internal_original_name = "LifecycleEventAdapter$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C181538wR A01;

    public C9Tl(C181538wR c181538wR, int i) {
        this.A00 = i;
        this.A01 = c181538wR;
    }

    @Override // java.lang.Runnable
    public void run() {
        for (C3E7 c3e7 : this.A01.A00.values()) {
            if (c3e7 != null) {
                LXG lxg = new LXG();
                lxg.A00 = this.A00;
                c3e7.A00(lxg);
            }
        }
    }
}
