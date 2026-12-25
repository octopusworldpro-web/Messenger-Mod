package com.facebook.presence.status.data.model;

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
/* loaded from: classes16.dex */
public final class StatusAudioTranscriptStatus {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StatusAudioTranscriptStatus[] A02;
    public static final StatusAudioTranscriptStatus A03;
    public static final StatusAudioTranscriptStatus A04;
    public static final StatusAudioTranscriptStatus A05;
    public static final StatusAudioTranscriptStatus A06;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) StatusAudioTranscriptStatus.A00.getValue();
        }
    }

    static {
        StatusAudioTranscriptStatus statusAudioTranscriptStatus = new StatusAudioTranscriptStatus("UNKNOWN", 0);
        A06 = statusAudioTranscriptStatus;
        StatusAudioTranscriptStatus statusAudioTranscriptStatus2 = new StatusAudioTranscriptStatus("STARTED", 1);
        A05 = statusAudioTranscriptStatus2;
        StatusAudioTranscriptStatus statusAudioTranscriptStatus3 = new StatusAudioTranscriptStatus("COMPLETE", 2);
        A03 = statusAudioTranscriptStatus3;
        StatusAudioTranscriptStatus statusAudioTranscriptStatus4 = new StatusAudioTranscriptStatus("FAILED", 3);
        A04 = statusAudioTranscriptStatus4;
        StatusAudioTranscriptStatus[] statusAudioTranscriptStatusArr = {statusAudioTranscriptStatus, statusAudioTranscriptStatus2, statusAudioTranscriptStatus3, statusAudioTranscriptStatus4};
        A02 = statusAudioTranscriptStatusArr;
        A01 = C3BA.A00(statusAudioTranscriptStatusArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 45);
    }

    public StatusAudioTranscriptStatus(String str, int i) {
    }

    public static StatusAudioTranscriptStatus valueOf(String str) {
        return (StatusAudioTranscriptStatus) Enum.valueOf(StatusAudioTranscriptStatus.class, str);
    }

    public static StatusAudioTranscriptStatus[] values() {
        return (StatusAudioTranscriptStatus[]) A02.clone();
    }
}
