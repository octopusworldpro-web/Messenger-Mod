package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7RZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7RZ[] A01;
    public static final C7RZ A02;
    public final String value;

    static {
        C7RZ c7rz = new C7RZ("NONE", 0, "none");
        A02 = c7rz;
        C7RZ[] c7rzArr = {c7rz, new C7RZ("FULL_SCREEN_PLAYER", 1, "full_screen"), new C7RZ("INLINE_PLAYER", 2, "inline")};
        A01 = c7rzArr;
        A00 = new C3BA(c7rzArr);
    }

    public C7RZ(String str, int i, String str2) {
        this.value = str2;
    }

    public static C7RZ valueOf(String str) {
        return (C7RZ) Enum.valueOf(C7RZ.class, str);
    }

    public static C7RZ[] values() {
        return (C7RZ[]) A01.clone();
    }
}
