package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;

/* renamed from: X.D8g, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26132D8g {
    public static final byte[] A00(ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage audioMessage, MessagingSendAudioMutationData messagingSendAudioMutationData) {
        C25679Cj3 newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
        AbstractC72024Ysq A0E = audioMessage != null ? audioMessage.A0E() : ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage.newBuilder();
        ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage audioMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage) AbstractC23093Bab.A0g(A0E);
        int i = ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage.AUDIO_FIELD_NUMBER;
        audioMessage2.bitField0_ |= 2;
        audioMessage2.ptt_ = false;
        ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(newBuilder);
        content.content_ = A0E.A01();
        content.contentCase_ = 8;
        return DSM.A03(EnumC25956CwP.PLACEHOLDER, (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder.A01(), null, DRV.A03(messagingSendAudioMutationData.A05, messagingSendAudioMutationData.A0D));
    }
}
