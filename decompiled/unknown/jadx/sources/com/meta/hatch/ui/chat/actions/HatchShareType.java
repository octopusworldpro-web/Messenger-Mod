package com.meta.hatch.ui.chat.actions;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class HatchShareType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchShareType[] A02;
    public static final HatchShareType A03;
    public static final Companion Companion;
    public final String analyticsValue = "avatar";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchShareType.A00);
        }
    }

    static {
        HatchShareType hatchShareType = new HatchShareType();
        A03 = hatchShareType;
        HatchShareType[] hatchShareTypeArr = {hatchShareType};
        A02 = hatchShareTypeArr;
        A01 = C3BA.A00(hatchShareTypeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    public static HatchShareType valueOf(String str) {
        return (HatchShareType) Enum.valueOf(HatchShareType.class, str);
    }

    public static HatchShareType[] values() {
        return (HatchShareType[]) A02.clone();
    }
}
