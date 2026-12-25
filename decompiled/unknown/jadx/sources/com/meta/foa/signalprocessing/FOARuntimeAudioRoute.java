package com.meta.foa.signalprocessing;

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
public final class FOARuntimeAudioRoute {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeAudioRoute[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeAudioRoute.A00);
        }
    }

    static {
        FOARuntimeAudioRoute[] fOARuntimeAudioRouteArr = {new FOARuntimeAudioRoute("SPEAKER", 0, 1), new FOARuntimeAudioRoute("WIRED_HEADPHONES", 1, 2), new FOARuntimeAudioRoute("BLUETOOTH", 2, 3), new FOARuntimeAudioRoute("OTHER", 3, 4), new FOARuntimeAudioRoute("MULTIPLE", 4, 5)};
        A02 = fOARuntimeAudioRouteArr;
        A01 = C3BA.A00(fOARuntimeAudioRouteArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 72);
    }

    public FOARuntimeAudioRoute(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeAudioRoute valueOf(String str) {
        return (FOARuntimeAudioRoute) Enum.valueOf(FOARuntimeAudioRoute.class, str);
    }

    public static FOARuntimeAudioRoute[] values() {
        return (FOARuntimeAudioRoute[]) A02.clone();
    }
}
