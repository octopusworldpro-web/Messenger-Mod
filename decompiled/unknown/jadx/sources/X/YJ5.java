package X;

/* loaded from: classes13.dex */
public final class YJ5 implements Runnable {
    public static final String __redex_internal_original_name = "MuseTabFragment$threadSourceObserver$1$1";
    public final /* synthetic */ C67933Wze A00;
    public final /* synthetic */ C66244WJy A01;

    public YJ5(C67933Wze c67933Wze, C66244WJy c66244WJy) {
        this.A01 = c66244WJy;
        this.A00 = c67933Wze;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66244WJy c66244WJy = this.A01;
        C67933Wze c67933Wze = this.A00;
        if (c67933Wze.equals(c66244WJy.A02)) {
            return;
        }
        c66244WJy.A02 = c67933Wze;
        c66244WJy.A00 = c67933Wze.A00;
        C66244WJy.A01(c66244WJy);
    }
}
