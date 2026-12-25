package X;

import android.view.View;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;

/* renamed from: X.P5b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50411P5b implements Runnable {
    public static final String __redex_internal_original_name = "ShareWithAudienceFragment$closeAfterHostFrame$1$run$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ShareWithAudienceFragment A02;

    public RunnableC50411P5b(View view, View view2, ShareWithAudienceFragment shareWithAudienceFragment) {
        this.A01 = view;
        this.A00 = view2;
        this.A02 = shareWithAudienceFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(new P3L(this.A02));
    }
}
