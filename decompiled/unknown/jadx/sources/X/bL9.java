package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class bL9 implements InterfaceC80562c66 {
    public final LifecycleOwner A00;
    public final StickerSuggestionsController A01;
    public final ThreadKey A02;

    public bL9(LifecycleOwner lifecycleOwner, StickerSuggestionsController stickerSuggestionsController, ThreadKey threadKey) {
        this.A00 = lifecycleOwner;
        this.A01 = stickerSuggestionsController;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
