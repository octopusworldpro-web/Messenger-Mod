package X;

import com.facebook.messaging.model.attachment.Attachment;

/* renamed from: X.R0d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54630R0d {
    public static final boolean A00(Attachment attachment) {
        EnumC55142rL enumC55142rL;
        C65054Vlt.A17(attachment, 0);
        String str = attachment.A0O;
        return (str != null && str.startsWith("image/")) || (enumC55142rL = attachment.A04) == EnumC55142rL.IMAGE || (enumC55142rL == EnumC55142rL.ANIMATED_IMAGE && (str == null || !str.startsWith("video/")));
    }
}
