package com.facebook.presence.status.data.model;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.InterfaceC81182cHm;
import X.KDZ;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes12.dex */
public final class StatusAudioAssetStatus {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StatusAudioAssetStatus[] A02;
    public static final StatusAudioAssetStatus A03;
    public static final StatusAudioAssetStatus A04;
    public static final StatusAudioAssetStatus A05;
    public static final StatusAudioAssetStatus A06;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) StatusAudioAssetStatus.A00.getValue();
        }
    }

    static {
        StatusAudioAssetStatus statusAudioAssetStatus = new StatusAudioAssetStatus("UNKNOWN", 0);
        A06 = statusAudioAssetStatus;
        StatusAudioAssetStatus statusAudioAssetStatus2 = new StatusAudioAssetStatus("PENDING", 1);
        A04 = statusAudioAssetStatus2;
        StatusAudioAssetStatus statusAudioAssetStatus3 = new StatusAudioAssetStatus("READY", 2);
        A05 = statusAudioAssetStatus3;
        StatusAudioAssetStatus statusAudioAssetStatus4 = new StatusAudioAssetStatus("FAILED", 3);
        A03 = statusAudioAssetStatus4;
        StatusAudioAssetStatus[] statusAudioAssetStatusArr = {statusAudioAssetStatus, statusAudioAssetStatus2, statusAudioAssetStatus3, statusAudioAssetStatus4};
        A02 = statusAudioAssetStatusArr;
        A01 = C3BA.A00(statusAudioAssetStatusArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new KDZ(5));
    }

    public StatusAudioAssetStatus(String str, int i) {
    }

    public static StatusAudioAssetStatus valueOf(String str) {
        return (StatusAudioAssetStatus) Enum.valueOf(StatusAudioAssetStatus.class, str);
    }

    public static StatusAudioAssetStatus[] values() {
        return (StatusAudioAssetStatus[]) A02.clone();
    }
}
