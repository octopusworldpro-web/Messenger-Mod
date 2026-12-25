package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94979gV0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94979gV0[] A01;

    static {
        EnumC94979gV0[] enumC94979gV0Arr = {new EnumC94979gV0("SPROUT", 0), new EnumC94979gV0("IMPLICIT", 1), new EnumC94979gV0("EXPLICIT", 2), new EnumC94979gV0("EXPLICIT_OPTIONAL", 3), new EnumC94979gV0("HYBRID", 4), new EnumC94979gV0("LLM", 5)};
        A01 = enumC94979gV0Arr;
        A00 = C3BA.A00(enumC94979gV0Arr);
    }

    public EnumC94979gV0(String str, int i) {
    }

    public static EnumC94979gV0 valueOf(String str) {
        return (EnumC94979gV0) Enum.valueOf(EnumC94979gV0.class, str);
    }

    public static EnumC94979gV0[] values() {
        return (EnumC94979gV0[]) A01.clone();
    }
}
