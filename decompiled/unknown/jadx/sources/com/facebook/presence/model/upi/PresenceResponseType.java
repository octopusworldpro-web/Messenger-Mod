package com.facebook.presence.model.upi;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1013751l;
import X.C3BA;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes3.dex */
public final class PresenceResponseType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PresenceResponseType[] A02;
    public static final PresenceResponseType A03;
    public static final Companion Companion;
    public final int value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) PresenceResponseType.A00.getValue();
        }
    }

    static {
        PresenceResponseType presenceResponseType = new PresenceResponseType("FULL_FETCH_RES", 0, 0);
        PresenceResponseType presenceResponseType2 = new PresenceResponseType("POLLING_RES", 1, 1);
        PresenceResponseType presenceResponseType3 = new PresenceResponseType("ADHOC_FETCH_RES", 2, 2);
        PresenceResponseType presenceResponseType4 = new PresenceResponseType("RTPU_RES", 3, 3);
        PresenceResponseType presenceResponseType5 = new PresenceResponseType("UNKNOWN_RES", 4, 4);
        A03 = presenceResponseType5;
        PresenceResponseType[] presenceResponseTypeArr = {presenceResponseType, presenceResponseType2, presenceResponseType3, presenceResponseType4, presenceResponseType5};
        A02 = presenceResponseTypeArr;
        A01 = new C3BA(presenceResponseTypeArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C1013751l(26));
    }

    public PresenceResponseType(String str, int i, int i2) {
        this.value = i2;
    }

    public static PresenceResponseType valueOf(String str) {
        return (PresenceResponseType) Enum.valueOf(PresenceResponseType.class, str);
    }

    @NeverInline
    public static PresenceResponseType[] values() {
        return (PresenceResponseType[]) A02.clone();
    }
}
