package X;

import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes11.dex */
public final class SJ4 implements Runnable {
    public static final String __redex_internal_original_name = "MultipickerGalleryPluginComponentSpec$onCreateLayoutWithSizeSpec$2$2$2$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C3E7 A02;
    public final /* synthetic */ GalleryMediaItem A03;
    public final /* synthetic */ GalleryMediaItem A04;
    public final /* synthetic */ AnonymousClass900 A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public SJ4(C3E7 c3e7, GalleryMediaItem galleryMediaItem, GalleryMediaItem galleryMediaItem2, AnonymousClass900 anonymousClass900, int i, long j, boolean z, boolean z2) {
        this.A03 = galleryMediaItem;
        this.A01 = j;
        this.A02 = c3e7;
        this.A05 = anonymousClass900;
        this.A04 = galleryMediaItem2;
        this.A00 = i;
        this.A06 = z;
        this.A07 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentHashMap concurrentHashMap = QSU.A0B;
        String A0u = AbstractC213519w.A0u(this.A03.A07);
        long j = this.A01;
        Number A0o = C5N9.A0o(A0u, QSU.A0B);
        if (A0o == null || A0o.longValue() != j) {
            return;
        }
        C71946YrS.A0R(this.A02, SelectionChangedGalleryEvent.A00(this.A04, this.A05.A04(), this.A00, this.A06, this.A07));
    }
}
