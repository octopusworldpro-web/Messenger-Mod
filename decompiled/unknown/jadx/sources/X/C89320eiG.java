package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadCompletedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadFailedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadTimedOutEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabStageLoadedEvent;

/* renamed from: X.eiG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89320eiG implements InterfaceC92356fag {
    public InterfaceC92356fag delegate;

    @Override // X.InterfaceC92356fag
    public void AtP(ComposerEvent composerEvent) {
        C65054Vlt.A13(composerEvent);
        if ((composerEvent instanceof StickerClickEvent) || (composerEvent instanceof UpdateSelectedTab) || (composerEvent instanceof FetchSelectedPackEvent) || (composerEvent instanceof SuggestedStickerClickEvent) || (composerEvent instanceof SuggestedGifClickEvent) || (composerEvent instanceof SuggestedLoggingEvent) || (composerEvent instanceof SuggestedRecentStickerQueryFinishedEvent) || (composerEvent instanceof SuggestedTabLoadCompletedEvent) || (composerEvent instanceof SuggestedTabLoadFailedEvent) || (composerEvent instanceof SuggestedTabLoadTimedOutEvent) || (composerEvent instanceof SuggestedTabStageLoadedEvent)) {
            this.delegate.AtP(composerEvent);
        }
    }
}
