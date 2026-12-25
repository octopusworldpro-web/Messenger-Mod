package com.facebook.messaging.quicksnap.creation.engine.model;

import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.protobuf.ProtoNumber;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapEndReason {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ MsgrQuicksnapEndReason[] A02;

    @ProtoNumber(number = 12)
    public static final MsgrQuicksnapEndReason A03;

    @ProtoNumber(number = 17)
    public static final MsgrQuicksnapEndReason A04;

    @ProtoNumber(number = 8)
    public static final MsgrQuicksnapEndReason A05;

    @ProtoNumber(number = 16)
    public static final MsgrQuicksnapEndReason A06;

    @ProtoNumber(number = 19)
    public static final MsgrQuicksnapEndReason A07;

    @ProtoNumber(number = 13)
    public static final MsgrQuicksnapEndReason A08;

    @ProtoNumber(number = 4)
    public static final MsgrQuicksnapEndReason A09;

    @ProtoNumber(number = 1)
    public static final MsgrQuicksnapEndReason A0A;

    @ProtoNumber(number = 6)
    public static final MsgrQuicksnapEndReason A0B;

    @ProtoNumber(number = 10)
    public static final MsgrQuicksnapEndReason A0C;

    @ProtoNumber(number = 21)
    public static final MsgrQuicksnapEndReason A0D;

    @ProtoNumber(number = 18)
    public static final MsgrQuicksnapEndReason A0E;

    @ProtoNumber(number = 20)
    public static final MsgrQuicksnapEndReason A0F;

    @ProtoNumber(number = 15)
    public static final MsgrQuicksnapEndReason A0G;

    @ProtoNumber(number = 5)
    public static final MsgrQuicksnapEndReason A0H;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) MsgrQuicksnapEndReason.A00.getValue();
        }
    }

    static {
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = new MsgrQuicksnapEndReason("LIST_GONE", 0);
        A0A = msgrQuicksnapEndReason;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason2 = new MsgrQuicksnapEndReason("LIST_EMPTY", 1);
        A09 = msgrQuicksnapEndReason2;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason3 = new MsgrQuicksnapEndReason("REFUSED", 2);
        A0H = msgrQuicksnapEndReason3;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason4 = new MsgrQuicksnapEndReason("MEDIA_LOST", 3);
        A0B = msgrQuicksnapEndReason4;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason5 = new MsgrQuicksnapEndReason("DISCARDED", 4);
        A05 = msgrQuicksnapEndReason5;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason6 = new MsgrQuicksnapEndReason("NEEDS_REVIEW", 5);
        A0C = msgrQuicksnapEndReason6;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason7 = new MsgrQuicksnapEndReason("BLOCKED", 6);
        A03 = msgrQuicksnapEndReason7;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason8 = new MsgrQuicksnapEndReason("FILE_UNREADABLE", 7);
        A08 = msgrQuicksnapEndReason8;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason9 = new MsgrQuicksnapEndReason("RATE_LIMITED", 8);
        A0G = msgrQuicksnapEndReason9;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason10 = new MsgrQuicksnapEndReason("ENCODE_FAILED", 9);
        A06 = msgrQuicksnapEndReason10;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason11 = new MsgrQuicksnapEndReason("DELETED_ON_SERVER", 10);
        A04 = msgrQuicksnapEndReason11;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason12 = new MsgrQuicksnapEndReason("PAST_TOKEN_LIFE", 11);
        A0E = msgrQuicksnapEndReason12;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason13 = new MsgrQuicksnapEndReason("ENCODE_UNCONFIRMED", 12);
        A07 = msgrQuicksnapEndReason13;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason14 = new MsgrQuicksnapEndReason("PREPARE_FAILED", 13);
        A0F = msgrQuicksnapEndReason14;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason15 = new MsgrQuicksnapEndReason("OLD_POST_UNCONFIRMED", 14);
        A0D = msgrQuicksnapEndReason15;
        MsgrQuicksnapEndReason[] msgrQuicksnapEndReasonArr = {msgrQuicksnapEndReason, msgrQuicksnapEndReason2, msgrQuicksnapEndReason3, msgrQuicksnapEndReason4, msgrQuicksnapEndReason5, msgrQuicksnapEndReason6, msgrQuicksnapEndReason7, msgrQuicksnapEndReason8, msgrQuicksnapEndReason9, msgrQuicksnapEndReason10, msgrQuicksnapEndReason11, msgrQuicksnapEndReason12, msgrQuicksnapEndReason13, msgrQuicksnapEndReason14, msgrQuicksnapEndReason15};
        A02 = msgrQuicksnapEndReasonArr;
        A01 = C3BA.A00(msgrQuicksnapEndReasonArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 32);
    }

    public MsgrQuicksnapEndReason(String str, int i) {
    }

    public static MsgrQuicksnapEndReason valueOf(String str) {
        return (MsgrQuicksnapEndReason) Enum.valueOf(MsgrQuicksnapEndReason.class, str);
    }

    public static MsgrQuicksnapEndReason[] values() {
        return (MsgrQuicksnapEndReason[]) A02.clone();
    }
}
