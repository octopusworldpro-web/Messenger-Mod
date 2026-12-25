package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94994gVG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94994gVG[] A01;
    public static final EnumC94994gVG A02;

    static {
        EnumC94994gVG enumC94994gVG = new EnumC94994gVG("BLOCKED_AND_USER_NOT_NOTIFIED", 0);
        A02 = enumC94994gVG;
        EnumC94994gVG[] enumC94994gVGArr = {enumC94994gVG, new EnumC94994gVG("BLOCKED_AND_USER_NOTIFIED", 1), new EnumC94994gVG("ENABLED", 2)};
        A01 = enumC94994gVGArr;
        A00 = C3BA.A00(enumC94994gVGArr);
    }

    public EnumC94994gVG(String str, int i) {
    }

    public static EnumC94994gVG valueOf(String str) {
        return (EnumC94994gVG) Enum.valueOf(EnumC94994gVG.class, str);
    }

    public static EnumC94994gVG[] values() {
        return (EnumC94994gVG[]) A01.clone();
    }
}
