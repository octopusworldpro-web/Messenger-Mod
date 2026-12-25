package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout;

/* renamed from: X.Cj9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25685Cj9 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25685Cj9() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.DEFAULT_INSTANCE);
    }

    public void A03(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.CAPTION_BODY_TEXT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.captionBodyText_ = str;
    }

    public void A04(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.CAPTION_BODY_TEXT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePlaceholderXMALayout.titleText_ = str;
    }
}
