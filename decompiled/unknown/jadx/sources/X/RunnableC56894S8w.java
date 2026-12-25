package X;

import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* renamed from: X.S8w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56894S8w implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$registerMediaViewerComposerController$1$1$forwardPromptWithMedia$1";
    public final /* synthetic */ MediaViewFragment A00;

    public RunnableC56894S8w(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaViewFragment mediaViewFragment = this.A00;
        InterfaceC57521SZs interfaceC57521SZs = mediaViewFragment.A0S;
        if (interfaceC57521SZs != null) {
            interfaceC57521SZs.FNC();
        }
        MediaViewFragment.A0J(mediaViewFragment);
    }
}
