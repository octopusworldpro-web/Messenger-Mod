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
public final class PresenceDataStatus {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PresenceDataStatus[] A02;
    public static final PresenceDataStatus A03;
    public static final Companion Companion;
    public final int value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) PresenceDataStatus.A00.getValue();
        }
    }

    static {
        PresenceDataStatus presenceDataStatus = new PresenceDataStatus("FULL_LIST", 0, 0);
        A03 = presenceDataStatus;
        PresenceDataStatus[] presenceDataStatusArr = {presenceDataStatus, new PresenceDataStatus("INCREMENTAL", 1, 1)};
        A02 = presenceDataStatusArr;
        A01 = new C3BA(presenceDataStatusArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C1013751l(21));
    }

    public PresenceDataStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static PresenceDataStatus valueOf(String str) {
        return (PresenceDataStatus) Enum.valueOf(PresenceDataStatus.class, str);
    }

    @NeverInline
    public static PresenceDataStatus[] values() {
        return (PresenceDataStatus[]) A02.clone();
    }
}
