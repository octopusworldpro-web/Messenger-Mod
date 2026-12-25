package X;

import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageModelFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords;

/* renamed from: X.CjW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25708CjW extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25708CjW() {
        super(AppMessageModelFragmentProto$AppMessageModelFragment.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField1_ |= 268435456;
        A0U.forwardScore_ = j;
    }

    public void A04(AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.fbDiscoverablePublicBroadcastChatThreadMessageFacet_ = appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;
        A0U.bitField2_ |= 8;
    }

    public void A05(AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords appMessageModelFragmentProto$AppMessageModelFragmentMagicWords) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        C8Of c8Of = A0U.magicWords_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            A0U.magicWords_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageModelFragmentMagicWords);
    }

    public void A06(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField1_ |= 134217728;
        A0U.adminSignatureCreatorType_ = str;
    }

    public void A07(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField1_ |= 67108864;
        A0U.adminSignatureName_ = str;
    }

    public void A08(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField1_ |= 33554432;
        A0U.cannotUnsendReason_ = str;
    }

    public void A09(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField1_ |= Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        A0U.forwardedFromThreadName_ = str;
    }

    public void A0A(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField1_ |= Integer.MIN_VALUE;
        A0U.forwardedFromThreadUrl_ = str;
    }

    public void A0B(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField2_ |= 1;
        A0U.messengerPlatform_ = str;
    }

    public void A0C(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField1_ |= 536870912;
        A0U.pinnedTimestampMs_ = str;
    }

    public void A0D(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField2_ |= 2;
        A0U.sendAttribution_ = str;
    }

    public void A0E(String str) {
        AppMessageModelFragmentProto$AppMessageModelFragment A0U = AbstractC23099Bah.A0U(this);
        A0U.bitField2_ |= 4;
        A0U.textDialect_ = str;
    }
}
