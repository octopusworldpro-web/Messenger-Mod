package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zx5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73652Zx5 implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73652Zx5[] A01;
    public static final EnumC73652Zx5 A02;
    public final String type = "caution";

    static {
        EnumC73652Zx5 enumC73652Zx5 = new EnumC73652Zx5();
        A02 = enumC73652Zx5;
        EnumC73652Zx5[] enumC73652Zx5Arr = {enumC73652Zx5};
        A01 = enumC73652Zx5Arr;
        A00 = C3BA.A00(enumC73652Zx5Arr);
    }

    public static EnumC73652Zx5 valueOf(String str) {
        return (EnumC73652Zx5) Enum.valueOf(EnumC73652Zx5.class, str);
    }

    public static EnumC73652Zx5[] values() {
        return (EnumC73652Zx5[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return C5NA.A11(this.type);
    }
}
