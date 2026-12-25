package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.BEf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22553BEf {
    public static final MediaResource A00(GalleryMediaItem galleryMediaItem, boolean z) {
        C65054Vlt.A17(galleryMediaItem, 0);
        String str = galleryMediaItem.A0C;
        EnumC135206qh enumC135206qh = AbstractC27628Dw9.A1U(str, "gif", false) ? EnumC135206qh.A03 : str.startsWith("image/") ? EnumC135206qh.A0F : EnumC135206qh.A0H;
        C200839uj A00 = C200839uj.A00();
        A00.A05 = galleryMediaItem.A03;
        A00.A06 = galleryMediaItem.A04;
        A00.A07 = galleryMediaItem.A06;
        A00.A00 = galleryMediaItem.A00;
        A00.A08 = galleryMediaItem.A05;
        A00.A0x = str;
        A00.A0R = enumC135206qh;
        A00.A01(galleryMediaItem.A07);
        A00.A1L = true;
        A00.A0Q = z ? EnumC200899ur.A04 : EnumC200899ur.A03;
        A00.A0b = galleryMediaItem.A08;
        A00.A04 = galleryMediaItem.A02;
        return new MediaResource(A00);
    }

    public static final ImmutableList A01(ImmutableList immutableList, boolean z) {
        C65054Vlt.A13(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            GalleryMediaItem galleryMediaItem = (GalleryMediaItem) it.next();
            C65054Vlt.A16(galleryMediaItem);
            builder.add((Object) A00(galleryMediaItem, z));
        }
        return AbstractC61853Ay.A00(builder);
    }
}
