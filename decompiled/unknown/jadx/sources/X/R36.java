package X;

import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;

/* loaded from: classes11.dex */
public abstract class R36 {
    public static final MediaResource A00(ImageAttachmentData imageAttachmentData, Message message) {
        ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
        if (imageAttachmentUris == null || imageAttachmentData.A07 == AnonymousClass505.A04) {
            imageAttachmentUris = imageAttachmentData.A06;
        }
        android.net.Uri uri = imageAttachmentUris.A02;
        String str = imageAttachmentData.A0C;
        MediaUploadResult mediaUploadResult = new MediaUploadResult(str);
        C200839uj A00 = C200839uj.A00();
        A00.A0R = EnumC135206qh.A0F;
        A00.A0P = EnumC200849uk.A03;
        A00.A0x = imageAttachmentData.A0D;
        A00.A01(uri);
        ImageAttachmentUris imageAttachmentUris2 = imageAttachmentData.A06;
        android.net.Uri uri2 = imageAttachmentUris2.A04;
        if (uri2 == null && (uri2 = imageAttachmentUris2.A03) == null) {
            uri2 = imageAttachmentUris2.A01;
        }
        A00.A0G = uri2;
        A00.A0U = mediaUploadResult;
        A00.A00 = imageAttachmentData.A02;
        A00.A04 = imageAttachmentData.A03;
        A00.A06 = message.A08;
        A00.A0K = message.A0e;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1D);
        while (A0I.hasNext()) {
            Attachment attachment = (Attachment) A0I.next();
            if (C65054Vlt.areEqual(attachment.A0I, str)) {
                A00.A0o = attachment.A0F;
                A00.A0y = attachment.A0Q;
            }
        }
        return AbstractC51768PlK.A0w(A00);
    }
}
