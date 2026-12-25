package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gX9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95098gX9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95098gX9[] A01;
    public static final EnumC95098gX9 A02;
    public static final EnumC95098gX9 A03;
    public final String value;

    static {
        EnumC95098gX9 enumC95098gX9 = new EnumC95098gX9("LIKED_POSTS", 0, "liked");
        A02 = enumC95098gX9;
        EnumC95098gX9 enumC95098gX92 = new EnumC95098gX9("SAVED_POST", 1, "saved");
        A03 = enumC95098gX92;
        EnumC95098gX9[] enumC95098gX9Arr = {enumC95098gX9, enumC95098gX92};
        A01 = enumC95098gX9Arr;
        A00 = C3BA.A00(enumC95098gX9Arr);
    }

    public EnumC95098gX9(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC95098gX9 valueOf(String str) {
        return (EnumC95098gX9) Enum.valueOf(EnumC95098gX9.class, str);
    }

    public static EnumC95098gX9[] values() {
        return (EnumC95098gX9[]) A01.clone();
    }
}
