package X;

import android.widget.ListView;

/* loaded from: classes13.dex */
public final class YI5 implements Runnable {
    public static final String __redex_internal_original_name = "FbPreferenceFragment$1";
    public final /* synthetic */ WJe A00;

    public YI5(WJe wJe) {
        this.A00 = wJe;
    }

    @Override // java.lang.Runnable
    public void run() {
        ListView listView = this.A00.A02;
        listView.focusableViewAvailable(listView);
    }
}
