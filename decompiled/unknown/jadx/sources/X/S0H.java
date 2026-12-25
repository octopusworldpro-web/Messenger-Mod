package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class S0H implements C95D {
    public int A00;
    public ThreadKey A01;
    public C95D A02;
    public Function0 A03;
    public Function0 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    @Override // X.C95D
    public java.util.Set C4G() {
        return AbstractC59482zW.A01(C56674Rzz.class, this.A02.C4G());
    }

    @Override // X.C95D
    public String Dkh() {
        return this.A02.Dkh();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r0.A08 != true) goto L6;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        List list;
        int i;
        AnonymousClass935 anonymousClass935;
        C65054Vlt.A17(c1417576e, 0);
        C5NA.A19(1, composerEvent, interfaceC80773c9o, capabilities);
        AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
        boolean z = anonymousClass928 != null;
        if (composerEvent instanceof C56674Rzz) {
            if (z && this.A07) {
                this.A02.EAQ(capabilities, interfaceC80773c9o, c1417576e, ActivateGalleryEvent.A05.A01(false));
                return;
            }
            return;
        }
        if (AbstractC213719y.A1a(this.A03)) {
            ThreadKey threadKey = this.A01;
            if (threadKey != null && threadKey.A1e() && (composerEvent instanceof SelectionChangedGalleryEvent)) {
                SelectionChangedGalleryEvent selectionChangedGalleryEvent = (SelectionChangedGalleryEvent) composerEvent;
                if (!selectionChangedGalleryEvent.A05) {
                    GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
                    if (galleryMediaItem.A0F && RS7.A02(galleryMediaItem.A0C) && !AbstractC213719y.A1a(this.A04)) {
                        this.A05.invoke(galleryMediaItem, "video_disabled");
                        RS7.A00(c1417576e.A00);
                    }
                }
            }
            if (!(composerEvent instanceof SendGalleryItemsEvent) || ((anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class)) != null && (!anonymousClass935.A01.isEmpty()))) {
                if (!this.A07) {
                    this.A07 = true;
                    this.A02.ELY(capabilities, interfaceC80773c9o, c1417576e, false);
                }
                this.A02.EAQ(capabilities, interfaceC80773c9o, c1417576e, composerEvent);
                if (composerEvent instanceof SelectionChangedGalleryEvent) {
                    KD9.A1Q(composerEvent, this.A06, true);
                    AnonymousClass935 anonymousClass9352 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                    if (anonymousClass9352 == null || (list = anonymousClass9352.A02()) == null) {
                        list = C92368fay.A00;
                    }
                    if ((list instanceof Collection) && list.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it = list.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (!C65054Vlt.areEqual(C5N9.A0a(it).A0H, ((SelectionChangedGalleryEvent) composerEvent).A02.A07) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    SelectionChangedGalleryEvent selectionChangedGalleryEvent2 = (SelectionChangedGalleryEvent) composerEvent;
                    Collection collection = selectionChangedGalleryEvent2.A03;
                    if (collection.isEmpty()) {
                        return;
                    }
                    int i2 = this.A00;
                    if (i2 > 1) {
                        if (!selectionChangedGalleryEvent2.A02.A0F) {
                            return;
                        }
                        if (Math.max(collection.size(), i + 1) < i2) {
                            if (collection.isEmpty()) {
                                return;
                            }
                            Iterator it2 = collection.iterator();
                            while (it2.hasNext()) {
                                if (RS7.A02(((GalleryMediaItem) it2.next()).A0C)) {
                                }
                            }
                            return;
                        }
                    }
                    if (z) {
                        C189219Uz.A03(c1417576e, ActivateGalleryEvent.A05.A01(false));
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (!(composerEvent instanceof ActivateGalleryEvent)) {
            if (!(composerEvent instanceof SelectionChangedGalleryEvent) && !(composerEvent instanceof SendGalleryItemsEvent) && this.A07) {
                this.A02.EAQ(capabilities, interfaceC80773c9o, c1417576e, composerEvent);
            }
            if (z) {
                C189219Uz.A03(c1417576e, ActivateGalleryEvent.A05.A01(false));
            }
        } else if (z && this.A07) {
            this.A02.EAQ(capabilities, interfaceC80773c9o, c1417576e, composerEvent);
        }
        if (!(composerEvent instanceof SelectionChangedGalleryEvent)) {
            return;
        }
        this.A06.invoke(composerEvent, false);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        C65054Vlt.A0v(capabilities);
        if (!AbstractC213719y.A1a(this.A03) || this.A07) {
            return;
        }
        this.A07 = A1T;
        this.A02.ELY(capabilities, interfaceC80773c9o, c1417576e, z);
    }
}
