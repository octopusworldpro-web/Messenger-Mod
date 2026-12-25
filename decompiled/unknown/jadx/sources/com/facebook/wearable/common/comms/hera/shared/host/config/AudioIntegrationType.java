package com.facebook.wearable.common.comms.hera.shared.host.config;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes4.dex */
public final class AudioIntegrationType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ AudioIntegrationType[] $VALUES;
    public static final AudioIntegrationType DISABLED;
    public static final AudioIntegrationType LOOPBACK;
    public static final AudioIntegrationType MOCK;
    public static final AudioIntegrationType RSYS;

    static {
        AudioIntegrationType audioIntegrationType = new AudioIntegrationType("DISABLED", 0);
        DISABLED = audioIntegrationType;
        AudioIntegrationType audioIntegrationType2 = new AudioIntegrationType("MOCK", 1);
        MOCK = audioIntegrationType2;
        AudioIntegrationType audioIntegrationType3 = new AudioIntegrationType("LOOPBACK", 2);
        LOOPBACK = audioIntegrationType3;
        AudioIntegrationType audioIntegrationType4 = new AudioIntegrationType("RSYS", 3);
        RSYS = audioIntegrationType4;
        AudioIntegrationType[] audioIntegrationTypeArr = {audioIntegrationType, audioIntegrationType2, audioIntegrationType3, audioIntegrationType4};
        $VALUES = audioIntegrationTypeArr;
        $ENTRIES = C3BA.A00(audioIntegrationTypeArr);
    }

    public AudioIntegrationType(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static AudioIntegrationType valueOf(String str) {
        return (AudioIntegrationType) Enum.valueOf(AudioIntegrationType.class, str);
    }

    public static AudioIntegrationType[] values() {
        return (AudioIntegrationType[]) $VALUES.clone();
    }
}
