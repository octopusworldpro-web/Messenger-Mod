package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94988gVA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94988gVA[] A01;
    public static final EnumC94988gVA A02;

    static {
        EnumC94988gVA enumC94988gVA = new EnumC94988gVA("NOT_IMPORTANT", 0);
        A02 = enumC94988gVA;
        EnumC94988gVA[] enumC94988gVAArr = {enumC94988gVA, new EnumC94988gVA("EDIT_FROM_TIMELINE", 1)};
        A01 = enumC94988gVAArr;
        A00 = C3BA.A00(enumC94988gVAArr);
    }

    public EnumC94988gVA(String str, int i) {
    }

    public static EnumC94988gVA valueOf(String str) {
        return (EnumC94988gVA) Enum.valueOf(EnumC94988gVA.class, str);
    }

    public static EnumC94988gVA[] values() {
        return (EnumC94988gVA[]) A01.clone();
    }
}
