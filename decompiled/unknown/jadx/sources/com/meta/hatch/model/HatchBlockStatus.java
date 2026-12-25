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
public final class HatchBlockStatus {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchBlockStatus[] A02;
    public static final HatchBlockStatus A03;
    public static final HatchBlockStatus A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchBlockStatus.A00);
        }
    }

    static {
        HatchBlockStatus hatchBlockStatus = new HatchBlockStatus("STREAMING", 0);
        A04 = hatchBlockStatus;
        HatchBlockStatus hatchBlockStatus2 = new HatchBlockStatus("DONE", 1);
        A03 = hatchBlockStatus2;
        HatchBlockStatus[] hatchBlockStatusArr = {hatchBlockStatus, hatchBlockStatus2};
        A02 = hatchBlockStatusArr;
        A01 = C3BA.A00(hatchBlockStatusArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 92);
    }

    public HatchBlockStatus(String str, int i) {
    }

    public static HatchBlockStatus valueOf(String str) {
        return (HatchBlockStatus) Enum.valueOf(HatchBlockStatus.class, str);
    }

    public static HatchBlockStatus[] values() {
        return (HatchBlockStatus[]) A02.clone();
    }
}
