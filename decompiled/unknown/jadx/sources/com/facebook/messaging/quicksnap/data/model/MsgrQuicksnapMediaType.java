package com.facebook.messaging.quicksnap.data.model;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.C65101Vml;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes5.dex */
public final class MsgrQuicksnapMediaType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ MsgrQuicksnapMediaType[] A02;
    public static final MsgrQuicksnapMediaType A03;
    public static final MsgrQuicksnapMediaType A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) MsgrQuicksnapMediaType.A00.getValue();
        }
    }

    static {
        MsgrQuicksnapMediaType msgrQuicksnapMediaType = new MsgrQuicksnapMediaType("IMAGE", 0);
        A03 = msgrQuicksnapMediaType;
        MsgrQuicksnapMediaType msgrQuicksnapMediaType2 = new MsgrQuicksnapMediaType("VIDEO", 1);
        A04 = msgrQuicksnapMediaType2;
        MsgrQuicksnapMediaType[] msgrQuicksnapMediaTypeArr = {msgrQuicksnapMediaType, msgrQuicksnapMediaType2};
        A02 = msgrQuicksnapMediaTypeArr;
        A01 = C3BA.A00(msgrQuicksnapMediaTypeArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C65101Vml(16));
    }

    public MsgrQuicksnapMediaType(String str, int i) {
    }

    public static MsgrQuicksnapMediaType valueOf(String str) {
        return (MsgrQuicksnapMediaType) Enum.valueOf(MsgrQuicksnapMediaType.class, str);
    }

    @NeverInline
    public static MsgrQuicksnapMediaType[] values() {
        return (MsgrQuicksnapMediaType[]) A02.clone();
    }
}
