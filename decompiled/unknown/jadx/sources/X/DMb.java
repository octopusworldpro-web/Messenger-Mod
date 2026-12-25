package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DMb {
    public C25422Ceu A00;

    public DMb(C25422Ceu c25422Ceu) {
        this.A00 = c25422Ceu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles A00(DMb dMb) {
        C25422Ceu c25422Ceu = dMb.A00;
        c25422Ceu.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles = (AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles) c25422Ceu.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;
    }
}
