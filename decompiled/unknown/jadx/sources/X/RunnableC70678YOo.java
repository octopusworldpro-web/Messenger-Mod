package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.YOo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70678YOo implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerNuxController$fadeNux3CopyTo$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ C68966XfK A03;

    public RunnableC70678YOo(View view, ViewGroup viewGroup, C68966XfK c68966XfK, int i) {
        this.A00 = i;
        this.A03 = c68966XfK;
        this.A02 = viewGroup;
        this.A01 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C68966XfK c68966XfK = this.A03;
        if (i == c68966XfK.A00) {
            Object invoke = c68966XfK.A0Z.invoke();
            ViewGroup viewGroup = this.A02;
            if (invoke == viewGroup) {
                C68966XfK.A04(viewGroup, c68966XfK);
                AbstractC57876Sfv.A0F(this.A01.animate()).setDuration(250L);
            }
        }
    }
}
