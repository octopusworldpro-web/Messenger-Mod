package X;

import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R10 {
    public static final List A00(C23468Bib c23468Bib) {
        String str;
        String str2;
        android.net.Uri uri;
        String str3 = c23468Bib.A03.A1m;
        if (str3 == null) {
            return C92368fay.A00;
        }
        List list = c23468Bib.A0S;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) obj;
            if (imageAttachmentData.A05 == null && !"image/gif".equals(imageAttachmentData.A0D)) {
                MediaResource mediaResource = imageAttachmentData.A09;
                String[] strArr = {mediaResource != null ? mediaResource.A0z : null, imageAttachmentData.A0C};
                int i3 = 0;
                while (true) {
                    str = strArr[i3];
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        break;
                    }
                    i3++;
                    if (i3 >= 2) {
                        str = C0PJ.A0k(str3, ":", i);
                        break;
                    }
                }
                String obj2 = (mediaResource == null || (uri = mediaResource.A0H) == null) ? null : uri.toString();
                ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A06;
                String obj3 = imageAttachmentUris.A02.toString();
                android.net.Uri uri2 = imageAttachmentUris.A01;
                String obj4 = uri2 != null ? uri2.toString() : null;
                android.net.Uri uri3 = imageAttachmentUris.A03;
                String obj5 = uri3 != null ? uri3.toString() : null;
                android.net.Uri uri4 = imageAttachmentUris.A04;
                String[] strArr2 = {obj2, obj3, obj4, obj5, uri4 != null ? uri4.toString() : null};
                int i4 = 0;
                while (true) {
                    str2 = strArr2[i4];
                    if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                        break;
                    }
                    i4++;
                    if (i4 >= 5) {
                        str2 = null;
                        break;
                    }
                }
                O4H o4h = new O4H();
                o4h.A00 = str;
                o4h.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(o4h);
            }
            i = i2;
        }
        return A11;
    }
}
