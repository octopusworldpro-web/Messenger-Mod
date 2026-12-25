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
public final class HatchMediaLayout {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchMediaLayout[] A02;
    public static final HatchMediaLayout A03;
    public static final HatchMediaLayout A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchMediaLayout.A00);
        }
    }

    static {
        HatchMediaLayout hatchMediaLayout = new HatchMediaLayout("AdaptiveGrid", 0);
        A03 = hatchMediaLayout;
        HatchMediaLayout hatchMediaLayout2 = new HatchMediaLayout("FannedStack", 1);
        A04 = hatchMediaLayout2;
        HatchMediaLayout[] hatchMediaLayoutArr = {hatchMediaLayout, hatchMediaLayout2};
        A02 = hatchMediaLayoutArr;
        A01 = C3BA.A00(hatchMediaLayoutArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 93);
    }

    public HatchMediaLayout(String str, int i) {
    }

    public static HatchMediaLayout valueOf(String str) {
        return (HatchMediaLayout) Enum.valueOf(HatchMediaLayout.class, str);
    }

    public static HatchMediaLayout[] values() {
        return (HatchMediaLayout[]) A02.clone();
    }
}
