package com.facebook.presence.model.upi;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.C62193Cg;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes2.dex */
public final class PresenceWriteRequestType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PresenceWriteRequestType[] A02;
    public static final PresenceWriteRequestType A03;
    public static final PresenceWriteRequestType A04;
    public static final Companion Companion;
    public final int value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) PresenceWriteRequestType.A00.getValue();
        }
    }

    static {
        PresenceWriteRequestType presenceWriteRequestType = new PresenceWriteRequestType("CREATE", 0, 0);
        A03 = presenceWriteRequestType;
        PresenceWriteRequestType presenceWriteRequestType2 = new PresenceWriteRequestType("UPDATE", 1, 1);
        A04 = presenceWriteRequestType2;
        PresenceWriteRequestType[] presenceWriteRequestTypeArr = {presenceWriteRequestType, presenceWriteRequestType2, new PresenceWriteRequestType("DELETE", 2, 2)};
        A02 = presenceWriteRequestTypeArr;
        A01 = new C3BA(presenceWriteRequestTypeArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C62193Cg(144));
    }

    public PresenceWriteRequestType(String str, int i, int i2) {
        this.value = i2;
    }

    public static PresenceWriteRequestType valueOf(String str) {
        return (PresenceWriteRequestType) Enum.valueOf(PresenceWriteRequestType.class, str);
    }

    public static PresenceWriteRequestType[] values() {
        return (PresenceWriteRequestType[]) A02.clone();
    }
}
