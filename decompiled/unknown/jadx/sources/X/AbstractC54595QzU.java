package X;

import com.facebook.messaging.attachments.ImageAttachmentUris;

/* renamed from: X.QzU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54595QzU {
    public static final android.net.Uri A00(ImageAttachmentUris imageAttachmentUris, int i) {
        if (imageAttachmentUris == null) {
            return null;
        }
        return i == 1 ? imageAttachmentUris.A01 : (i == 2 || i == 4) ? imageAttachmentUris.A03 : imageAttachmentUris.A04;
    }
}
