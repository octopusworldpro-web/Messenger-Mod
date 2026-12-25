package X;

import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;

/* renamed from: X.ArA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21821ArA extends AbstractC71881YqL implements C8DJ {
    public C21821ArA() {
        super(Participant.DEFAULT_INSTANCE);
    }

    public void A02(String str) {
        A01();
        Participant participant = (Participant) this.A00;
        Participant participant2 = Participant.DEFAULT_INSTANCE;
        str.getClass();
        participant.id_ = str;
    }

    public void A03(String str) {
        A01();
        Participant participant = (Participant) this.A00;
        Participant participant2 = Participant.DEFAULT_INSTANCE;
        participant.bitField0_ |= 4;
        participant.name_ = str;
    }

    public void A04(String str) {
        A01();
        Participant participant = (Participant) this.A00;
        Participant participant2 = Participant.DEFAULT_INSTANCE;
        participant.bitField0_ |= 8;
        participant.profileImageUrl_ = str;
    }

    public void A05(boolean z) {
        A01();
        Participant participant = (Participant) this.A00;
        Participant participant2 = Participant.DEFAULT_INSTANCE;
        participant.isSelf_ = z;
    }
}
