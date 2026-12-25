package X;

import com.facebook.dialtone.switcher.DialtoneManualSwitcher;

/* renamed from: X.S7v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56867S7v implements Runnable {
    public static final String __redex_internal_original_name = "DialtoneManualSwitcher$11";
    public final /* synthetic */ DialtoneManualSwitcher A00;

    public RunnableC56867S7v(DialtoneManualSwitcher dialtoneManualSwitcher) {
        this.A00 = dialtoneManualSwitcher;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A0F.setClickable(true);
    }
}
