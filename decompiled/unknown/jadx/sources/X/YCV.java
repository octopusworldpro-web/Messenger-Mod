package X;

/* loaded from: classes13.dex */
public final class YCV implements Runnable {
    public static final String __redex_internal_original_name = "ListPopupWindow$ListSelectorHider";
    public final /* synthetic */ C69290XmW A00;

    public YCV(C69290XmW c69290XmW) {
        this.A00 = c69290XmW;
    }

    @Override // java.lang.Runnable
    public void run() {
        C66113WBd c66113WBd = this.A00.A0A;
        if (c66113WBd != null) {
            c66113WBd.A08 = true;
            c66113WBd.requestLayout();
        }
    }
}
