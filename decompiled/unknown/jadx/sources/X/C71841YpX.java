package X;

import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YpX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C71841YpX {
    public final Iterable A00;

    public C71841YpX(Function1... function1Arr) {
        C65054Vlt.A13(function1Arr);
        this.A00 = AbstractC57732wO.A0P(function1Arr);
    }

    public final boolean A00(GalleryMediaItem galleryMediaItem) {
        C65054Vlt.A17(galleryMediaItem, 0);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (!AbstractC213719y.A1W(galleryMediaItem, (Function1) it.next())) {
                return false;
            }
        }
        return true;
    }
}
