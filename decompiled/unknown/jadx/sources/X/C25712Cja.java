package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons;

/* renamed from: X.Cja, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25712Cja extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25712Cja() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout.DEFAULT_INSTANCE);
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout A00(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout) abstractC72024Ysq.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout.CAPTION_BODY_TEXT_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;
    }

    public void A03(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout A00 = A00(this);
        C8Of c8Of = A00.ctaButtons_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            A00.ctaButtons_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons);
    }
}
