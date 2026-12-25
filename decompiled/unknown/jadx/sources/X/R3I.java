package X;

import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public abstract class R3I {
    public static final String A00(GalleryMediaItem galleryMediaItem) {
        C65054Vlt.A17(galleryMediaItem, 0);
        String str = galleryMediaItem.A0C;
        return !AbstractC27628Dw9.A1U(str, MediaStreamTrack.VIDEO_TRACK_KIND, false) ? !AbstractC27628Dw9.A1U(str, "gif", false) ? "photo" : "gif" : MediaStreamTrack.VIDEO_TRACK_KIND;
    }
}
