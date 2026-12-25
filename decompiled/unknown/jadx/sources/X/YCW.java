package X;

/* loaded from: classes13.dex */
public final class YCW implements Runnable {
    public static final String __redex_internal_original_name = "ListPopupWindow$ResizePopupRunnable";
    public final /* synthetic */ C69290XmW A00;

    public YCW(C69290XmW c69290XmW) {
        this.A00 = c69290XmW;
    }

    @Override // java.lang.Runnable
    public void run() {
        C69290XmW c69290XmW = this.A00;
        C66113WBd c66113WBd = c69290XmW.A0A;
        if (c66113WBd == null || !c66113WBd.isAttachedToWindow() || c69290XmW.A0A.getCount() <= c69290XmW.A0A.getChildCount()) {
            return;
        }
        c69290XmW.A0A.getChildCount();
        c69290XmW.A09.setInputMethodMode(2);
        c69290XmW.Gao();
    }
}
