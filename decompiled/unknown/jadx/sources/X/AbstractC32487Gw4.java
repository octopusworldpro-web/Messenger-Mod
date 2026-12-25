package X;

import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.Gw4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32487Gw4 {
    public static final EnumC55202rR A00(MediaResource mediaResource) {
        C65054Vlt.A13(mediaResource);
        EnumC200849uk enumC200849uk = mediaResource.A0P;
        return (enumC200849uk == EnumC200849uk.A0A || enumC200849uk == EnumC200849uk.A0B) ? EnumC55202rR.QUICKCAM : EnumC55202rR.VIDEO_ATTACHMENT;
    }
}
