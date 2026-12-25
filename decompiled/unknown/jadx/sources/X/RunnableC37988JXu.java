package X;

import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.JXu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37988JXu implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$maybeCreateConnectivityBannerGate$5$timer$1";
    public final /* synthetic */ MediaViewFragment A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC37988JXu(MediaViewFragment mediaViewFragment, Function0 function0) {
        this.A01 = function0;
        this.A00 = mediaViewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke();
        MediaViewFragment.A0X(this.A00);
    }
}
