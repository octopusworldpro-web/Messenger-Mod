package X;

import android.view.ViewGroup;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;

/* renamed from: X.f3I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90493f3I implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerActivity$renderCustomShareDialogInternal$1$2$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ C82157cYi A01;
    public final /* synthetic */ InstantGamePlayerActivity A02;

    public RunnableC90493f3I(ViewGroup viewGroup, C82157cYi c82157cYi, InstantGamePlayerActivity instantGamePlayerActivity) {
        this.A00 = viewGroup;
        this.A01 = c82157cYi;
        this.A02 = instantGamePlayerActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.removeView(this.A01);
        } catch (Throwable unused) {
        }
        C87009e0I c87009e0I = this.A02.A0E;
        if (c87009e0I != null) {
            c87009e0I.A01 = null;
        }
    }
}
