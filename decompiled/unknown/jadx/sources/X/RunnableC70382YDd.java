package X;

/* renamed from: X.YDd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70382YDd implements Runnable {
    public static final String __redex_internal_original_name = "BloksBookmarksMenuScrollWait$release$1";
    public final /* synthetic */ C68407XHz A00;

    public RunnableC70382YDd(C68407XHz c68407XHz) {
        this.A00 = c68407XHz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68407XHz c68407XHz = this.A00;
        if (c68407XHz.A05.getAndSet(false)) {
            C68407XHz.A00(c68407XHz);
            c68407XHz.A07.invoke();
        }
    }
}
