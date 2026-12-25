package com.facebook.rtc.views.omnigrid;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class GridItemType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ GridItemType[] $VALUES;
    public static final GridItemType OTHER;
    public static final GridItemType PEER_VIEW;
    public static final GridItemType SELF_VIEW;
    public static final GridItemType[] VALUES;
    public final int value;

    static {
        GridItemType gridItemType = new GridItemType("SELF_VIEW", 0, 0);
        SELF_VIEW = gridItemType;
        GridItemType gridItemType2 = new GridItemType("PEER_VIEW", 1, 1);
        PEER_VIEW = gridItemType2;
        GridItemType gridItemType3 = new GridItemType("OTHER", 2, 2);
        OTHER = gridItemType3;
        GridItemType[] gridItemTypeArr = {gridItemType, gridItemType2, gridItemType3};
        $VALUES = gridItemTypeArr;
        $ENTRIES = C3BA.A00(gridItemTypeArr);
        VALUES = values();
    }

    public GridItemType(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static GridItemType valueOf(String str) {
        return (GridItemType) Enum.valueOf(GridItemType.class, str);
    }

    public static GridItemType[] values() {
        return (GridItemType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
