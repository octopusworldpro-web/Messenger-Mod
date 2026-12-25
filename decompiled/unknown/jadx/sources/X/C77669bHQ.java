package X;

import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bHQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77669bHQ implements BU4 {
    public Function0 A00;
    public boolean A01;

    @Override // X.BU4
    public void AtM(ComposerEvent composerEvent) {
        if (composerEvent instanceof HdSelectionChangedEvent) {
            this.A01 = ((HdSelectionChangedEvent) composerEvent).A00;
        } else if (composerEvent instanceof ClearAttachmentEvent) {
            this.A00.invoke();
        }
    }

    @Override // X.BU4
    public void pause() {
    }

    @Override // X.BU4
    public void resume() {
    }
}
