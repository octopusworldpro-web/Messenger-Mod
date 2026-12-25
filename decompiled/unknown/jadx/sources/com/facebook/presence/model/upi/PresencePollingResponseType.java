package com.facebook.presence.model.upi;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class PresencePollingResponseType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PresencePollingResponseType[] A02;
    public static final Companion Companion;
    public final int type;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(PresencePollingResponseType.A00);
        }
    }

    static {
        PresencePollingResponseType[] presencePollingResponseTypeArr = {new PresencePollingResponseType("FullCache", 0, 0), new PresencePollingResponseType("Delta", 1, 1)};
        A02 = presencePollingResponseTypeArr;
        A01 = C3BA.A00(presencePollingResponseTypeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 42);
    }

    public PresencePollingResponseType(String str, int i, int i2) {
        this.type = i2;
    }

    public static PresencePollingResponseType valueOf(String str) {
        return (PresencePollingResponseType) Enum.valueOf(PresencePollingResponseType.class, str);
    }

    public static PresencePollingResponseType[] values() {
        return (PresencePollingResponseType[]) A02.clone();
    }
}
