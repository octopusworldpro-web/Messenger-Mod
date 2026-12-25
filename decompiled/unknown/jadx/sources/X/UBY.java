package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;

/* loaded from: classes12.dex */
public abstract class UBY {
    @NeverInline
    public static final void A00(InterfaceC92356fag interfaceC92356fag, String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            Comparator comparator = MediaResource.A1N;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A0H = uri;
            c200839uj.A0R = EnumC135206qh.A0F;
            interfaceC92356fag.AtP(new SendRemoteMediaEvent(new MediaResource(c200839uj)));
        }
    }
}
