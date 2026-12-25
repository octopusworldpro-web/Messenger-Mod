package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C21821ArA;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class Participant extends AbstractC71882YqM implements C8DJ {
    public static final Participant DEFAULT_INSTANCE;
    public static final int HAND_RAISE_FIELD_NUMBER = 11;
    public static final int ID_FIELD_NUMBER = 1;
    public static final int ID_TYPE_FIELD_NUMBER = 7;
    public static final int IS_AUDIO_MUTED_FIELD_NUMBER = 13;
    public static final int IS_SELF_FIELD_NUMBER = 4;
    public static final int JOIN_ORDER_FIELD_NUMBER = 14;
    public static final int NAME_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int PHONE_NUMBER_FIELD_NUMBER = 5;
    public static final int PROFILE_IMAGE_BYTES_FIELD_NUMBER = 12;
    public static final int PROFILE_IMAGE_URL_FIELD_NUMBER = 3;
    public static final int REACTION_FIELD_NUMBER = 10;
    public static final int SECONDARY_ID_FIELD_NUMBER = 8;
    public static final int SECONDARY_ID_TYPE_FIELD_NUMBER = 9;
    public static final int STATE_FIELD_NUMBER = 6;
    public int bitField0_;
    public HandRaise handRaise_;
    public int idType_;
    public String id_;
    public boolean isAudioMuted_;
    public boolean isSelf_;
    public long joinOrder_;
    public String name_;
    public String phoneNumber_;
    public C6DO profileImageBytes_;
    public String profileImageUrl_;
    public Reaction reaction_;
    public int secondaryIdType_;
    public String secondaryId_;
    public int state_;

    static {
        Participant participant = new Participant();
        DEFAULT_INSTANCE = participant;
        AbstractC71882YqM.A06(participant, Participant.class);
    }

    public Participant() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.id_ = "";
        this.secondaryId_ = "";
        this.name_ = "";
        this.profileImageUrl_ = "";
        this.profileImageBytes_ = C6DO.A01;
        this.phoneNumber_ = "";
    }

    public static C21821ArA newBuilder() {
        return (C21821ArA) ((AbstractC71881YqL) DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
    }

    public static Participant parseFrom(ByteBuffer byteBuffer) {
        return (Participant) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001Ȉ\u0002ለ\u0002\u0003ለ\u0003\u0004\u0007\u0005ለ\u0005\u0006\f\u0007\f\bለ\u0000\tဌ\u0001\nဉ\u0006\u000bဉ\u0007\fည\u0004\rဇ\b\u000eဂ\t", new Object[]{"bitField0_", "id_", "name_", "profileImageUrl_", "isSelf_", "phoneNumber_", "state_", "idType_", "secondaryId_", "secondaryIdType_", "reaction_", "handRaise_", "profileImageBytes_", "isAudioMuted_", "joinOrder_"});
            case 3:
                return new Participant();
            case 4:
                return new C21821ArA(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Participant.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
