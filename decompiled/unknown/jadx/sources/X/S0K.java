package X;

import com.facebook.messaging.media.mediapicker.standalone.composer.event.DismissStandaloneMediaPickerEvent;
import com.facebook.messaging.media.mediapicker.standalone.composer.event.SelectMediaItemEvent;
import com.facebook.messaging.media.mediapicker.standalone.composer.event.StandaloneMediaPickerStateChangeEvent;
import com.facebook.messaging.media.mediapicker.standalone.composer.event.UnselectMediaItemEvent;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.HashSet;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S0K implements C95D {
    public HashSet A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;

    public static void A00(S0K s0k) {
        if (s0k.A04) {
            return;
        }
        s0k.A04 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(DismissStandaloneMediaPickerEvent.class);
        A15.add(StandaloneMediaPickerStateChangeEvent.class);
        A15.add(SelectionChangedGalleryEvent.class);
        A15.add(UnselectMediaItemEvent.class);
        A15.add(SelectMediaItemEvent.class);
        A15.add(MessageSentEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "StandaloneMediaPickerStatePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        Function0 function0;
        LinkedHashMap linkedHashMap;
        boolean z;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (!(composerEvent instanceof DismissStandaloneMediaPickerEvent)) {
            if (composerEvent instanceof StandaloneMediaPickerStateChangeEvent) {
                A00(this);
                Function1 function1 = this.A03;
                C65054Vlt.A13(function1);
                AbstractC213619x.A1W(((StandaloneMediaPickerStateChangeEvent) composerEvent).A00, function1);
                return;
            }
            if (composerEvent instanceof SelectionChangedGalleryEvent) {
                A00(this);
                SelectionChangedGalleryEvent selectionChangedGalleryEvent = (SelectionChangedGalleryEvent) composerEvent;
                C91a Azs = interfaceC80773c9o.Azs(C56671Rzl.class);
                Azs.getClass();
                C56671Rzl c56671Rzl = (C56671Rzl) Azs;
                GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
                android.net.Uri uri = galleryMediaItem.A07;
                if (galleryMediaItem.A0F) {
                    MediaResource A00 = AbstractC22553BEf.A00(galleryMediaItem, selectionChangedGalleryEvent.A04);
                    SelectMediaItemEvent selectMediaItemEvent = new SelectMediaItemEvent();
                    selectMediaItemEvent.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, selectMediaItemEvent);
                    z = true;
                } else {
                    C65054Vlt.A13(uri);
                    UnselectMediaItemEvent unselectMediaItemEvent = new UnselectMediaItemEvent();
                    unselectMediaItemEvent.A00 = uri;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, unselectMediaItemEvent);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(c56671Rzl.A00);
                    linkedHashMap2.remove(uri);
                    z = !new C56671Rzl(linkedHashMap2).A00.isEmpty();
                }
                StandaloneMediaPickerStateChangeEvent standaloneMediaPickerStateChangeEvent = new StandaloneMediaPickerStateChangeEvent();
                standaloneMediaPickerStateChangeEvent.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, standaloneMediaPickerStateChangeEvent);
                return;
            }
            if (composerEvent instanceof UnselectMediaItemEvent) {
                A00(this);
                C91a Azs2 = interfaceC80773c9o.Azs(C56671Rzl.class);
                Azs2.getClass();
                android.net.Uri uri2 = ((UnselectMediaItemEvent) composerEvent).A00;
                C65054Vlt.A13(uri2);
                linkedHashMap = new LinkedHashMap(((C56671Rzl) Azs2).A00);
                linkedHashMap.remove(uri2);
            } else if (composerEvent instanceof SelectMediaItemEvent) {
                A00(this);
                C91a Azs3 = interfaceC80773c9o.Azs(C56671Rzl.class);
                Azs3.getClass();
                MediaResource mediaResource = ((SelectMediaItemEvent) composerEvent).A00;
                android.net.Uri uri3 = mediaResource.A0H;
                C65054Vlt.A13(uri3);
                linkedHashMap = new LinkedHashMap(((C56671Rzl) Azs3).A00);
                linkedHashMap.put(uri3, mediaResource);
            } else {
                if (!(composerEvent instanceof MessageSentEvent)) {
                    return;
                }
                A00(this);
                function0 = this.A02;
                InterfaceC57532Sa7 interfaceC57532Sa7 = ((MessageSentEvent) composerEvent).A00;
                if ((!(interfaceC57532Sa7 instanceof C115155na) && !(interfaceC57532Sa7 instanceof C115205nf)) || function0 == null) {
                    return;
                }
            }
            interfaceC80773c9o.GFU(new C56671Rzl(linkedHashMap));
            return;
        }
        A00(this);
        function0 = this.A01;
        interfaceC80773c9o.Azs(C56671Rzl.class).getClass();
        C65054Vlt.A13(function0);
        interfaceC80773c9o.GFU(new C56671Rzl(AbstractC213519w.A11()));
        function0.invoke();
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        this.A04 = true;
    }
}
