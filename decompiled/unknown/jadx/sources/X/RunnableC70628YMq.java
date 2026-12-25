package X;

/* renamed from: X.YMq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70628YMq implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerAdapter$submitItems$1";
    public final /* synthetic */ C8WH A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ java.util.Map A02;

    public RunnableC70628YMq(C8WH c8wh, Runnable runnable, java.util.Map map) {
        this.A00 = c8wh;
        this.A02 = map;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0D = this.A02;
        this.A01.run();
    }
}
