package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.VideoData;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57295SPx extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $attachmentId;
    public final /* synthetic */ int $durationMs;
    public final /* synthetic */ int $height;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ android.net.Uri $thumbnailUri;
    public final /* synthetic */ android.net.Uri $uri;
    public final /* synthetic */ int $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57295SPx(android.net.Uri uri, android.net.Uri uri2, String str, String str2, int i, int i2, int i3) {
        super(1);
        this.$attachmentId = str;
        this.$messageId = str2;
        this.$width = i;
        this.$height = i2;
        this.$durationMs = i3;
        this.$uri = uri;
        this.$thumbnailUri = uri2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C190909aq c190909aq = (C190909aq) obj;
        C65054Vlt.A17(c190909aq, 0);
        C55122rJ c55122rJ = new C55122rJ(this.$attachmentId, this.$messageId);
        c55122rJ.A04 = EnumC55142rL.VIDEO;
        int i = this.$width;
        int i2 = this.$height;
        int i3 = this.$durationMs;
        VideoData videoData = new VideoData(this.$uri, this.$thumbnailUri, EnumC55202rR.VIDEO_ATTACHMENT, null, i, i2, 0, (int) AbstractC213519w.A09(i3), i3, 0);
        videoData.A0E = null;
        c55122rJ.A08 = videoData;
        c190909aq.A0E(ImmutableList.of((Object) new Attachment(c55122rJ)));
        return Unit.INSTANCE;
    }
}
