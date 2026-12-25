package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Mr0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45355Mr0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45355Mr0[] A01;
    public static final EnumC45355Mr0 A02;
    public static final EnumC45355Mr0 A03;

    static {
        EnumC45355Mr0 enumC45355Mr0 = new EnumC45355Mr0("CIRCLE", 0);
        A02 = enumC45355Mr0;
        EnumC45355Mr0 enumC45355Mr02 = new EnumC45355Mr0("RECTANGLE", 1);
        A03 = enumC45355Mr02;
        EnumC45355Mr0[] enumC45355Mr0Arr = {enumC45355Mr0, enumC45355Mr02};
        A01 = enumC45355Mr0Arr;
        A00 = C3BA.A00(enumC45355Mr0Arr);
    }

    public EnumC45355Mr0(String str, int i) {
    }

    public static EnumC45355Mr0 valueOf(String str) {
        return (EnumC45355Mr0) Enum.valueOf(EnumC45355Mr0.class, str);
    }

    public static EnumC45355Mr0[] values() {
        return (EnumC45355Mr0[]) A01.clone();
    }
}
