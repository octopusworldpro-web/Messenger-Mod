package X;

import android.content.Context;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SIT implements Runnable {
    public static final String __redex_internal_original_name = "MultipickerGalleryPluginComponentSpec$handleNativePickerResults$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C3E7 A01;
    public final /* synthetic */ InterfaceC80560c64 A02;
    public final /* synthetic */ AnonymousClass900 A03;
    public final /* synthetic */ List A04;

    public SIT(Context context, C3E7 c3e7, InterfaceC80560c64 interfaceC80560c64, AnonymousClass900 anonymousClass900, List list) {
        this.A04 = list;
        this.A01 = c3e7;
        this.A00 = context;
        this.A02 = interfaceC80560c64;
        this.A03 = anonymousClass900;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3E7 c3e7;
        ComposerEvent composerEvent;
        List list = this.A04;
        if (list.isEmpty() || (c3e7 = this.A01) == null) {
            C32262GsB c32262GsB = new C32262GsB();
            Context context = this.A00;
            C65054Vlt.A16(context);
            c32262GsB.A00(context, 2132024531);
        } else {
            if (list.size() == 1) {
                composerEvent = new EditGalleryItemEvent(RVW.A00, (GalleryMediaItem) list.get(0), null, false, false);
            } else {
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
                MediaResourceSendSource mediaResourceSendSource = RVW.A00;
                EnumC137796vT enumC137796vT = EnumC137796vT.A04;
                SendGalleryItemsEvent sendGalleryItemsEvent = new SendGalleryItemsEvent();
                sendGalleryItemsEvent.A04 = "SendGalleryItemsEvent";
                sendGalleryItemsEvent.A02 = copyOf;
                sendGalleryItemsEvent.A05 = false;
                sendGalleryItemsEvent.A01 = enumC137796vT;
                sendGalleryItemsEvent.A06 = false;
                sendGalleryItemsEvent.A03 = "unspecified";
                sendGalleryItemsEvent.A00 = mediaResourceSendSource;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent = sendGalleryItemsEvent;
            }
            C71946YrS.A0R(c3e7, composerEvent);
        }
        this.A02.Adx();
        this.A03.A05();
    }
}
