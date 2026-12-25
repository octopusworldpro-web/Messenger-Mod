package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5N {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5N[] A01;
    public static final L5N A02;
    public static final L5N A03;
    public static final L5N A04;
    public final boolean followsLayoutDirection;

    static {
        L5N l5n = new L5N("LEGACY", 0, false);
        A04 = l5n;
        L5N l5n2 = new L5N("CONSTRAINTS", 1, true);
        A02 = l5n2;
        L5N l5n3 = new L5N("CUSTOM", 2, true);
        A03 = l5n3;
        L5N[] l5nArr = {l5n, l5n2, l5n3};
        A01 = l5nArr;
        A00 = C3BA.A00(l5nArr);
    }

    public L5N(String str, int i, boolean z) {
        this.followsLayoutDirection = z;
    }

    public static L5N valueOf(String str) {
        return (L5N) Enum.valueOf(L5N.class, str);
    }

    public static L5N[] values() {
        return (L5N[]) A01.clone();
    }
}
