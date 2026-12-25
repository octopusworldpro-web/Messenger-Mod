package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

/* renamed from: X.DQy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26379DQy {
    public final C25451CfN A00;

    public C26379DQy(C25451CfN c25451CfN) {
        this.A00 = c25451CfN;
    }

    public static C26379DQy A00() {
        C25451CfN newBuilder = AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment.newBuilder();
        C65054Vlt.A0r(newBuilder);
        return new C26379DQy(newBuilder);
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment A01(C26379DQy c26379DQy) {
        return (AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment) c26379DQy.A00.A01();
    }

    public final void A02(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment appMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment = (AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment.GATING_TITLE_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment.gatingTitle_ = str;
    }

    public final void A03(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment appMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment = (AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment.GATING_TITLE_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment.gatingType_ = str;
    }
}
