package X;

import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;

/* renamed from: X.SGi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57088SGi implements Runnable {
    public static final String __redex_internal_original_name = "GalleryPluginSpecKt$maybeReadWearablesMetadataInBackground$1$1";
    public final /* synthetic */ GalleryMediaItem A00;
    public final /* synthetic */ AnonymousClass900 A01;
    public final /* synthetic */ WearablesAttributionMessageMetadata A02;

    public RunnableC57088SGi(GalleryMediaItem galleryMediaItem, AnonymousClass900 anonymousClass900, WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata) {
        this.A01 = anonymousClass900;
        this.A00 = galleryMediaItem;
        this.A02 = wearablesAttributionMessageMetadata;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AnonymousClass900 anonymousClass900 = this.A01;
        RQY rqy = new RQY(this.A00);
        rqy.A08 = this.A02;
        GalleryMediaItem galleryMediaItem = new GalleryMediaItem(rqy);
        synchronized (anonymousClass900) {
            LinkedHashMap linkedHashMap = anonymousClass900.A05;
            android.net.Uri uri = galleryMediaItem.A07;
            if (linkedHashMap.containsKey(uri)) {
                linkedHashMap.put(uri, galleryMediaItem);
                AnonymousClass900.A01(anonymousClass900);
                BU8 bu8 = anonymousClass900.A00;
                ImmutableList immutableList = anonymousClass900.A02;
                if (bu8 != null) {
                    bu8.FiN(immutableList);
                }
            }
        }
    }
}
