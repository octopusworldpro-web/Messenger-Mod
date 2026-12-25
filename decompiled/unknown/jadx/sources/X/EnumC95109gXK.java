package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95109gXK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95109gXK[] A01;
    public static final EnumC95109gXK A02;
    public static final EnumC95109gXK A03;
    public static final EnumC95109gXK A04;
    public final int valueResId;

    static {
        EnumC95109gXK enumC95109gXK = new EnumC95109gXK("APP", 0, 2132039760);
        A02 = enumC95109gXK;
        EnumC95109gXK enumC95109gXK2 = new EnumC95109gXK("NON_APP", 1, 2132039764);
        A04 = enumC95109gXK2;
        EnumC95109gXK enumC95109gXK3 = new EnumC95109gXK("AVAILABLE_ON_DEVICE", 2, 2132039761);
        A03 = enumC95109gXK3;
        EnumC95109gXK[] enumC95109gXKArr = {enumC95109gXK, enumC95109gXK2, enumC95109gXK3, new EnumC95109gXK("PHOTOS", 3, 2132039765), new EnumC95109gXK("VIDEOS", 4, 2132039766), new EnumC95109gXK("FILES", 5, 2132039762), new EnumC95109gXK("MESSAGES", 6, 2132039763)};
        A01 = enumC95109gXKArr;
        A00 = C3BA.A00(enumC95109gXKArr);
    }

    public EnumC95109gXK(String str, int i, int i2) {
        this.valueResId = i2;
    }

    public static EnumC95109gXK valueOf(String str) {
        return (EnumC95109gXK) Enum.valueOf(EnumC95109gXK.class, str);
    }

    public static EnumC95109gXK[] values() {
        return (EnumC95109gXK[]) A01.clone();
    }
}
