package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.attachments.model.ImageAttachmentDataList;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RM4 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    public static final List A00(Context context, Parcelable parcelable) {
        ?? r3;
        android.net.Uri DhY;
        android.net.Uri uri;
        C65054Vlt.A13(context);
        if (parcelable instanceof Photos) {
            List list = ((Photos) parcelable).A00;
            r3 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                r3.add(R25.A00(context, ((Photo) it.next()).A0M));
            }
        } else {
            if (parcelable instanceof VideoAttachment) {
                DhY = ((VideoAttachment) parcelable).A0C;
            } else if (parcelable instanceof ImageAttachmentDataList) {
                List<ImageAttachmentData> list2 = ((ImageAttachmentDataList) parcelable).A00;
                r3 = AbstractC213719y.A0w(list2);
                for (ImageAttachmentData imageAttachmentData : list2) {
                    MediaResource mediaResource = imageAttachmentData.A09;
                    if (mediaResource == null || (uri = mediaResource.A0G) == null) {
                        uri = imageAttachmentData.A06.A02;
                    }
                    r3.add(uri);
                }
            } else if (parcelable instanceof MediaResourceList) {
                List list3 = ((MediaResourceList) parcelable).A00;
                r3 = AbstractC213719y.A0w(list3);
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    AbstractC51772PlO.A1L(r3, it2);
                }
            } else if (parcelable instanceof ImageAttachmentData) {
                ImageAttachmentData imageAttachmentData2 = (ImageAttachmentData) parcelable;
                MediaResource mediaResource2 = imageAttachmentData2.A09;
                if (mediaResource2 == null || (DhY = mediaResource2.A0G) == null) {
                    DhY = imageAttachmentData2.A06.A02;
                }
            } else if (parcelable instanceof VideoAttachmentData) {
                DhY = ((VideoAttachmentData) parcelable).A0F;
            } else if (parcelable instanceof MediaMessageItem) {
                DhY = ((MediaMessageItem) parcelable).DhY();
            } else {
                r3 = C92368fay.A00;
            }
            r3 = Collections.singletonList(DhY);
        }
        return AbstractC65056Vlv.A16(r3);
    }

    public static final java.util.Map A01(Parcelable parcelable) {
        String CT5;
        android.net.Uri CC4;
        android.net.Uri uri;
        String obj;
        LinkedHashMap A0h;
        if (!(parcelable instanceof Photos)) {
            if (parcelable instanceof VideoAttachment) {
                VideoAttachment videoAttachment = (VideoAttachment) parcelable;
                CT5 = videoAttachment.A0G;
                uri = videoAttachment.A0C;
            } else {
                if (!(parcelable instanceof ImageAttachmentDataList)) {
                    if (parcelable instanceof ImageAttachmentData) {
                        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) parcelable;
                        if (imageAttachmentData.EQh()) {
                            CT5 = imageAttachmentData.A0C;
                            if (CT5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            CC4 = imageAttachmentData.A06.A02;
                            obj = CC4.toString();
                        }
                        return C92366faw.A00;
                    }
                    if (parcelable instanceof VideoAttachmentData) {
                        VideoAttachmentData videoAttachmentData = (VideoAttachmentData) parcelable;
                        if (videoAttachmentData.EQh()) {
                            CT5 = videoAttachmentData.A0K;
                            if (CT5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            uri = videoAttachmentData.A0D;
                        }
                    } else {
                        if (!(parcelable instanceof MediaMessageItem)) {
                            return null;
                        }
                        MediaMessageItem mediaMessageItem = (MediaMessageItem) parcelable;
                        CT5 = mediaMessageItem.CT5();
                        if (CT5 != null) {
                            CC4 = mediaMessageItem.CC4();
                            obj = CC4.toString();
                        }
                    }
                    return C92366faw.A00;
                    return Collections.singletonMap(CT5, obj);
                }
                List list = ((ImageAttachmentDataList) parcelable).A00;
                ArrayList<ImageAttachmentData> A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (((ImageAttachmentData) obj2).EQh()) {
                        A11.add(obj2);
                    }
                }
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                for (ImageAttachmentData imageAttachmentData2 : A11) {
                    String str = imageAttachmentData2.A0C;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C5NA.A1O(imageAttachmentData2.A06.A02, str, A0h);
                }
            }
            obj = String.valueOf(uri);
            return Collections.singletonMap(CT5, obj);
        }
        List<Photo> list2 = ((Photos) parcelable).A00;
        A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
        for (Photo photo : list2) {
            A0h.put(photo.A0D, photo.A0M);
        }
        return A0h;
    }
}
