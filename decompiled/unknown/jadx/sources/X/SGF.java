package X;

import android.view.View;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SGF implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyFocusRestore$restore$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ boolean A02;

    public SGF(View view, View view2, boolean z) {
        this.A01 = view;
        this.A00 = view2;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        View findFocus = view.getRootView().findFocus();
        if (findFocus != null) {
            Iterator it = AbstractC33311nf.A02(findFocus, new YYX(54)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    findFocus.clearFocus();
                    break;
                } else if (it.next() == view) {
                    break;
                }
            }
        }
        if (this.A02) {
            View findViewWithTag = view.findViewWithTag(AbstractC92359fao.A00(15));
            if (findViewWithTag == null || (view = AbstractC54676R1x.A00(findViewWithTag)) == null) {
                return;
            }
        } else {
            View findFocus2 = view.getRootView().findFocus();
            if (findFocus2 == null) {
                return;
            }
            Iterator it2 = AbstractC33311nf.A02(findFocus2, new YYX(54)).iterator();
            while (it2.hasNext()) {
                if (it2.next() == view) {
                    return;
                }
            }
        }
        view.requestFocus();
    }
}
