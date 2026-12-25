package X;

import android.view.View;

/* renamed from: X.evg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90109evg implements Runnable {
    public static final String __redex_internal_original_name = "PostCapturePhotoController$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C84996dQy A01;

    public RunnableC90109evg(View view, C84996dQy c84996dQy) {
        this.A00 = view;
        this.A01 = c84996dQy;
    }

    @Override // java.lang.Runnable
    public void run() {
        C84996dQy c84996dQy = this.A01;
        View view = this.A00;
        c84996dQy.A02 = C81280cJY.A00(view.getWidth(), view.getHeight());
    }
}
