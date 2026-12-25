package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.2je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51122je {
    public static final C13X A03 = new C57742wP(18146);
    public final C26651aR A00 = (C26651aR) C57822wX.A01(16796);
    public final C51132jf A02 = (C51132jf) C57822wX.A01(17724);
    public final java.util.Set A01 = new HashSet();

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C602933c A00(ImageAttachmentData imageAttachmentData, Message message) {
        android.net.Uri uri;
        ImmutableMap immutableMap;
        String str;
        Iterator<E> it = message.A1D.iterator();
        Attachment attachment = (Attachment) (it.hasNext() ? it.next() : null);
        if (attachment == null || (immutableMap = attachment.A09) == null || !immutableMap.containsKey("blurred_image_url") || (str = (String) immutableMap.get("blurred_image_url")) == null) {
            ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
            if (imageAttachmentUris == null || imageAttachmentUris.A01 == null) {
                ImageAttachmentUris imageAttachmentUris2 = imageAttachmentData.A06;
                uri = imageAttachmentUris2.A00;
                android.net.Uri uri2 = imageAttachmentUris2.A04;
                if (uri != null) {
                    if (uri2 != null) {
                    }
                }
            }
            uri = AnonymousClass020.A00(2132542760);
        } else {
            uri = AbstractC003101y.A04(str);
        }
        return C21571As.A00(uri).A03();
    }

    @NeverInline
    public boolean A01() {
        C26651aR c26651aR = this.A00;
        return c26651aR.A03() && c26651aR.A09("zero_messaging_stickers_placeholder");
    }

    public boolean A02(FbUserSession fbUserSession, Message message) {
        if (A04(C0PC.A00)) {
            return message == null || !C51132jf.A09(fbUserSession, message);
        }
        return false;
    }

    public boolean A03(ImageAttachmentData imageAttachmentData, Integer num) {
        if (imageAttachmentData != null && A04(num)) {
            ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
            if ((imageAttachmentUris != null ? imageAttachmentUris.A01 : imageAttachmentData.A06.A00) != null) {
                return true;
            }
        }
        return false;
    }

    public boolean A04(Integer num) {
        switch (num.intValue()) {
            case 0:
                return this.A00.A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), "semi_free_messenger_placeholder");
            case 1:
            case 3:
            default:
                C26651aR c26651aR = this.A00;
                return c26651aR.A03() && c26651aR.A09("zero_messaging_stickers_placeholder");
            case 2:
                boolean A09 = this.A00.A09("free_messenger_video_placeholder");
                if (!A09) {
                    return A09;
                }
                ((QuickPerformanceLogger) A03.DrS()).markerPoint(238950334, "passed_should_show");
                return A09;
            case 4:
                return this.A00.A09("free_messenger_gif_placeholder");
        }
    }
}
