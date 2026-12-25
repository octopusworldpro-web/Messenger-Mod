package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;
import java.util.AbstractCollection;
import redex.C$StoreFenceHelper;

/* renamed from: X.DRn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26382DRn {
    public C25447CfJ A00;

    public C26382DRn(C25447CfJ c25447CfJ) {
        this.A00 = c25447CfJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentPollOptionFragment A00(C26382DRn c26382DRn) {
        C25447CfJ c25447CfJ = c26382DRn.A00;
        c25447CfJ.A02();
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragment) c25447CfJ.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentPollOptionFragment.OPTION_ID_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentPollOptionFragment;
    }

    public static void A01(C26382DRn c26382DRn, C26105D3u c26105D3u) {
        c26382DRn.A04((AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) c26105D3u.A00.A01());
    }

    public static void A02(C26382DRn c26382DRn, AbstractCollection abstractCollection) {
        abstractCollection.add(c26382DRn.A00.A01());
    }

    private final /* synthetic */ void A04(AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment A00 = A00(this);
        C8Of c8Of = A00.votes_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            A00.votes_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes);
    }

    public final void A03(long j) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment A00 = A00(this);
        A00.bitField0_ |= 16;
        A00.totalVoteCount_ = j;
    }

    public final void A05(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment A00 = A00(this);
        A00.bitField0_ |= 1;
        A00.optionId_ = str;
    }

    public final void A06(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment A00 = A00(this);
        A00.bitField0_ |= 2;
        A00.optionText_ = str;
    }

    public final void A07(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment A00 = A00(this);
        A00.bitField0_ |= 4;
        A00.optionUserId_ = str;
    }

    public final void A08(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment A00 = A00(this);
        A00.bitField0_ |= 8;
        A00.sortKeyCreationTimestampMs_ = str;
    }
}
