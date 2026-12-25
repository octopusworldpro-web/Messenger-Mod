package com.facebook.media.transcoding;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes15.dex */
public final class UITScanConfigType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ UITScanConfigType[] A01;
    public static final UITScanConfigType A02;
    public static final UITScanConfigType A03;
    public final int value;

    static {
        UITScanConfigType uITScanConfigType = new UITScanConfigType("DEFAULT", 0, 0);
        A02 = uITScanConfigType;
        UITScanConfigType uITScanConfigType2 = new UITScanConfigType("E15", 1, 1);
        UITScanConfigType uITScanConfigType3 = new UITScanConfigType("E35", 2, 2);
        UITScanConfigType uITScanConfigType4 = new UITScanConfigType("WHATSAPP_4_STAGE", 3, 3);
        UITScanConfigType uITScanConfigType5 = new UITScanConfigType("WHATSAPP_4_STAGE_HD", 4, 4);
        UITScanConfigType uITScanConfigType6 = new UITScanConfigType("WHATSAPP_2_STAGE", 5, 5);
        UITScanConfigType uITScanConfigType7 = new UITScanConfigType("WHATSAPP_MICROTHUMB", 6, 6);
        UITScanConfigType uITScanConfigType8 = new UITScanConfigType("WHATSAPP_STREAMABLE_HIGH_QUALITY", 7, 7);
        A03 = uITScanConfigType8;
        UITScanConfigType[] uITScanConfigTypeArr = {uITScanConfigType, uITScanConfigType2, uITScanConfigType3, uITScanConfigType4, uITScanConfigType5, uITScanConfigType6, uITScanConfigType7, uITScanConfigType8, new UITScanConfigType("WHATSAPP_STREAMABLE_NON_HIGH_QUALITY", 8, 8), new UITScanConfigType("WHATSAPP_NON_STREAMABLE", 9, 9)};
        A01 = uITScanConfigTypeArr;
        A00 = C3BA.A00(uITScanConfigTypeArr);
    }

    public UITScanConfigType(String str, int i, int i2) {
        this.value = i2;
    }

    public static UITScanConfigType valueOf(String str) {
        return (UITScanConfigType) Enum.valueOf(UITScanConfigType.class, str);
    }

    public static UITScanConfigType[] values() {
        return (UITScanConfigType[]) A01.clone();
    }
}
