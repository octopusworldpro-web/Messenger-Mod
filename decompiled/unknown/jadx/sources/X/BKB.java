package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class BKB implements C95D {
    public ThreadKey A00;
    public C95D A01;
    public Function0 A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;

    @Override // X.C95D
    public java.util.Set C4G() {
        return this.A01.C4G();
    }

    @Override // X.C95D
    public String Dkh() {
        return "MaisaAttachmentPreviewPlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.A07 != true) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (X.RS7.A02(r1.A0C) != false) goto L20;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A13(c1417576e);
        C5NA.A19(1, composerEvent, interfaceC80773c9o, capabilities);
        if ((composerEvent instanceof SendAttachmentEvent) && AnonymousClass001.A1T(this.A04.invoke(c1417576e, interfaceC80773c9o))) {
            return;
        }
        AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
        boolean z = true;
        boolean z2 = anonymousClass935 != null;
        if (composerEvent instanceof SelectionChangedGalleryEvent) {
            SelectionChangedGalleryEvent selectionChangedGalleryEvent = (SelectionChangedGalleryEvent) composerEvent;
            if (!selectionChangedGalleryEvent.A05) {
                GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
                if (galleryMediaItem.A0F) {
                }
            }
            z = false;
        } else {
            if (composerEvent instanceof InsertAttachmentPreviewEvent) {
                List<MediaResource> list = ((InsertAttachmentPreviewEvent) composerEvent).A01;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (MediaResource mediaResource : list) {
                        if (!mediaResource.A18 && RS7.A01(mediaResource)) {
                            break;
                        }
                    }
                }
            }
            z = false;
        }
        if (this.A00.A1e() && !z2 && z && AbstractC213719y.A1a(this.A02) && !AbstractC213719y.A1a(this.A03)) {
            if (composerEvent instanceof InsertAttachmentPreviewEvent) {
                RS7.A00(c1417576e.A00);
            }
        } else {
            this.A01.EAQ(capabilities, interfaceC80773c9o, c1417576e, composerEvent);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        this.A01.ELY(capabilities, interfaceC80773c9o, c1417576e, z);
    }
}
