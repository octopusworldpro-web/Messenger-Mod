package X;

import java.util.HashMap;

/* renamed from: X.4li, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93894li {
    public final C5KC A00;
    public final C5KV A01;
    public final java.util.Map A02 = new HashMap();
    public final C5JH A03;

    static {
        C93204kZ.A01("DelayedWorkTracker");
    }

    public C93894li(C5JH immediateScheduler, C5KC runnableScheduler, C5KV clock) {
        this.A01 = clock;
        this.A00 = runnableScheduler;
        this.A03 = immediateScheduler;
    }
}
