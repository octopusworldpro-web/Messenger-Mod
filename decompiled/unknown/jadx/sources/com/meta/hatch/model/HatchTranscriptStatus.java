package com.meta.hatch.model;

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
public final class HatchTranscriptStatus {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchTranscriptStatus[] A02;
    public static final HatchTranscriptStatus A03;
    public static final HatchTranscriptStatus A04;
    public static final HatchTranscriptStatus A05;
    public static final HatchTranscriptStatus A06;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchTranscriptStatus.A00);
        }
    }

    static {
        HatchTranscriptStatus hatchTranscriptStatus = new HatchTranscriptStatus("STREAMING", 0);
        A06 = hatchTranscriptStatus;
        HatchTranscriptStatus hatchTranscriptStatus2 = new HatchTranscriptStatus("COMPLETED", 1);
        A03 = hatchTranscriptStatus2;
        HatchTranscriptStatus hatchTranscriptStatus3 = new HatchTranscriptStatus("FAILED", 2);
        A04 = hatchTranscriptStatus3;
        HatchTranscriptStatus hatchTranscriptStatus4 = new HatchTranscriptStatus("INTERRUPTED", 3);
        A05 = hatchTranscriptStatus4;
        HatchTranscriptStatus[] hatchTranscriptStatusArr = {hatchTranscriptStatus, hatchTranscriptStatus2, hatchTranscriptStatus3, hatchTranscriptStatus4};
        A02 = hatchTranscriptStatusArr;
        A01 = C3BA.A00(hatchTranscriptStatusArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 96);
    }

    public HatchTranscriptStatus(String str, int i) {
    }

    public static HatchTranscriptStatus valueOf(String str) {
        return (HatchTranscriptStatus) Enum.valueOf(HatchTranscriptStatus.class, str);
    }

    public static HatchTranscriptStatus[] values() {
        return (HatchTranscriptStatus[]) A02.clone();
    }
}
