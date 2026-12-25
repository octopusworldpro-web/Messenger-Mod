package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.ImageData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125946Sz {
    public static final boolean A00(Attachment attachment) {
        ImageData imageData = attachment.A07;
        return imageData != null && (imageData.A02 != null || attachment.A04 == EnumC55142rL.ANIMATED_IMAGE);
    }

    @NeverInline
    public static final boolean A01(Attachment attachment) {
        C65054Vlt.A17(attachment, 0);
        String str = attachment.A0J;
        String str2 = attachment.A0O;
        return (str2 == null || !str2.startsWith("audio/") || str == null) ? false : true;
    }

    public static final boolean A02(Attachment attachment) {
        String str = attachment.A0O;
        return str != null && str.startsWith("image/");
    }
}
