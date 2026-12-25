package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Bcl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23189Bcl {
    public final C23190Bcm A01 = new C23190Bcm();
    public final C13Y A00 = new C57762wR(81997);

    /* JADX WARN: Multi-variable type inference failed */
    public final String A00(C23174BcU c23174BcU) {
        String str;
        C65054Vlt.A0r(this.A00.DrS());
        C65054Vlt.A16(c23174BcU);
        Message message = c23174BcU.A02;
        ImmutableList immutableList = message.A1D;
        if (!immutableList.isEmpty() && immutableList.size() <= 1) {
            VideoData videoData = ((Attachment) immutableList.get(0)).A08;
            if (videoData == null || videoData.A0D != EnumC55202rR.QUICKCAM) {
                ImageData imageData = ((Attachment) immutableList.get(0)).A07;
                str = (imageData != null && imageData.A04 == EnumC55732sb.A03) ? "quickcam photo" : "quickcam video";
            }
            return this.A01.A00(str);
        }
        ParticipantInfo participantInfo = c23174BcU.A03;
        return this.A01.A00((participantInfo != null ? participantInfo.A07 : null) == EnumC21711Bk.A05 ? "instagram" : message.A22);
    }
}
