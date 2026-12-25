package X;

/* renamed from: X.fCJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90968fCJ extends Thread {
    public static final String __redex_internal_original_name = "SimpleDecoder$1";
    public final /* synthetic */ AbstractC87870eJu A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90968fCJ(AbstractC87870eJu abstractC87870eJu) {
        super("ExoPlayer:SimpleDecoder");
        this.A00 = abstractC87870eJu;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        do {
            try {
            } catch (InterruptedException e) {
                throw new IllegalStateException(e);
            }
        } while (AbstractC87870eJu.A01(this.A00));
    }
}
