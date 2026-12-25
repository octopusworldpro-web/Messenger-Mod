package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;

/* renamed from: X.D3u, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26105D3u {
    public C25448CfK A00;

    public final void A00(long j) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.voteCount_ = j;
    }

    public final void A01(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.timestampMs_ = str;
    }

    public final void A02(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.voterId_ = str;
    }
}
