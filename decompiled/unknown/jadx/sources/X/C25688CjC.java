package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords;

/* renamed from: X.CjC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25688CjC extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25688CjC() {
        super(AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords appMessageModelFragmentProto$AppMessageModelFragmentMagicWords = (AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords.LENGTH_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageModelFragmentMagicWords.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageModelFragmentMagicWords.length_ = j;
    }

    public void A04(long j) {
        AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords appMessageModelFragmentProto$AppMessageModelFragmentMagicWords = (AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords.LENGTH_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageModelFragmentMagicWords.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageModelFragmentMagicWords.offset_ = j;
    }
}
