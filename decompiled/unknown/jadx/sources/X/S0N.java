package X;

import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class S0N implements BRC {
    public final /* synthetic */ MediaViewFragment A00;

    public S0N(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    @Override // X.BRC
    public final void FND(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        MediaViewFragment mediaViewFragment = this.A00;
        InterfaceC57521SZs interfaceC57521SZs = mediaViewFragment.A0S;
        if (interfaceC57521SZs != null) {
            interfaceC57521SZs.FNC();
        }
        MediaViewFragment.A0J(mediaViewFragment);
    }
}
