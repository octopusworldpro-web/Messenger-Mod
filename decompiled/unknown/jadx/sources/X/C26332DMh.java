package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
import redex.C$StoreFenceHelper;

/* renamed from: X.DMh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26332DMh {
    public C25439CfB A00;

    public C26332DMh(C25439CfB c25439CfB) {
        this.A00 = c25439CfB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos A00(C26332DMh c26332DMh) {
        C25439CfB c25439CfB = c26332DMh.A00;
        c25439CfB.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos = (AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos) c25439CfB.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
    }
}
